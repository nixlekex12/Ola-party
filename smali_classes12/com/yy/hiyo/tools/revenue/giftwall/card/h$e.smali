.class public final Lcom/yy/hiyo/tools/revenue/giftwall/card/h$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->setData(Lnet/ihago/money/api/giftwall/GiftWallNotify;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

.field final synthetic b:Lnet/ihago/money/api/giftwall/CardInfo;

.field final synthetic c:I

.field final synthetic d:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;Lnet/ihago/money/api/giftwall/CardInfo;II)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$e;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$e;->b:Lnet/ihago/money/api/giftwall/CardInfo;

    iput p3, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$e;->c:I

    iput p4, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$e;->d(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic b(Landroid/graphics/Bitmap;Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$e;->c(Landroid/graphics/Bitmap;Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)V

    return-void
.end method

.method private static final c(Landroid/graphics/Bitmap;Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/yy/base/utils/e;->h(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->pc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftwall/card/j;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/j;-><init>(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final d(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$grayBm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->uc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)Lcom/yy/hiyo/tools/revenue/databinding/n;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/databinding/n;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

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

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$e;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->pc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$e;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->uc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)Lcom/yy/hiyo/tools/revenue/databinding/n;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/n;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$e;->b:Lnet/ihago/money/api/giftwall/CardInfo;

    iget-object v0, v0, Lnet/ihago/money/api/giftwall/CardInfo;->card_bg:Lnet/ihago/money/api/giftwall/Resource;

    iget-object v0, v0, Lnet/ihago/money/api/giftwall/Resource;->res_value:Ljava/lang/String;

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$e;->c:I

    iget v2, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$e;->d:I

    invoke-static {p1, v0, v1, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$e;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->pc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$e;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->wc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$e;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/giftwall/card/i;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/i;-><init>(Landroid/graphics/Bitmap;Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)V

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
