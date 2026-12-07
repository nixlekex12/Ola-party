.class public final Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;->e(Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;->a:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;->g(Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;Landroid/graphics/Bitmap;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p11}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;->e(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;Landroid/graphics/Bitmap;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;Landroid/graphics/Bitmap;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;->f(Landroid/graphics/Bitmap;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final d(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;->a(Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;)Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;->a:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;->a(Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;)Landroid/view/View$OnLayoutChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;->a:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;->a:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/seat/view/a;

    invoke-direct {v2, v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/a;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;Landroid/graphics/Bitmap;)V

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;->b(Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;->a:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;->a(Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;)Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private static final e(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;Landroid/graphics/Bitmap;Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p3, "$lastWidth"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$bitmap"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p3, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr p6, p4

    if-eq p3, p6, :cond_0

    iput p6, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;->f(Landroid/graphics/Bitmap;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final f(Landroid/graphics/Bitmap;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;->a:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;->a:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;->c(Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;->a:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/seat/view/b;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/b;-><init>(Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BitmapStretch"

    const-string v2, "stretchBitmap"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;->a:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;->b:Ljava/lang/String;

    const v1, 0x7f08021f

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;->q(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1
.end method

.method private static final g(Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;Landroid/graphics/Bitmap;)V
    .locals 2

    const-string v0, "$bgView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$stretch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;->a:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    const v0, 0x7f08021f

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;->d(Landroid/graphics/Bitmap;)V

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
