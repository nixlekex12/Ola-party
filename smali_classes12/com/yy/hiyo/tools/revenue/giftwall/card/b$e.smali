.class public final Lcom/yy/hiyo/tools/revenue/giftwall/card/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->B3(Lnet/ihago/money/api/giftwall/CardSvgaNotify;Lnet/ihago/money/api/giftwall/Gift;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/giftwall/card/b;

.field final synthetic b:Lnet/ihago/money/api/giftwall/Gift;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;Lnet/ihago/money/api/giftwall/Gift;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$e;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/b;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$e;->b:Lnet/ihago/money/api/giftwall/Gift;

    iput p3, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$e;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/graphics/Bitmap;Lcom/yy/hiyo/tools/revenue/giftwall/card/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$e;->c(Landroid/graphics/Bitmap;Lcom/yy/hiyo/tools/revenue/giftwall/card/b;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$e;->d(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private static final c(Landroid/graphics/Bitmap;Lcom/yy/hiyo/tools/revenue/giftwall/card/b;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/yy/base/utils/e;->h(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->u3(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftwall/card/d;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/d;-><init>(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final d(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$grayBm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->v3(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;)Lcom/yy/hiyo/tools/revenue/databinding/m;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/databinding/m;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$e;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/b;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->u3(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$e;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/b;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->v3(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;)Lcom/yy/hiyo/tools/revenue/databinding/m;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/m;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$e;->b:Lnet/ihago/money/api/giftwall/Gift;

    iget-object v0, v0, Lnet/ihago/money/api/giftwall/Gift;->static_icon:Ljava/lang/String;

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$e;->c:I

    invoke-static {p1, v0, v1, v1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$e;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/b;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->u3(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$e;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->w3(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$e;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/b;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/giftwall/card/c;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/c;-><init>(Landroid/graphics/Bitmap;Lcom/yy/hiyo/tools/revenue/giftwall/card/b;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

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
