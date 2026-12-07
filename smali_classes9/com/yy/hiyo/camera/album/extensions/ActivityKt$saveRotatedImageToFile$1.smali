.class final Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->R(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/io/OutputStream;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $newDegrees:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $newPath:Ljava/lang/String;

.field final synthetic $oldPath:Ljava/lang/String;

.field final synthetic $showToasts:Z

.field final synthetic $this_saveRotatedImageToFile:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

.field final synthetic $tmpPath:Ljava/lang/String;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$showToasts:Z

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$this_saveRotatedImageToFile:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$oldPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$tmpPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$newDegrees:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$newPath:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$callback:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/io/OutputStream;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->invoke(Ljava/io/OutputStream;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/io/OutputStream;)V
    .locals 9
    .param p1    # Ljava/io/OutputStream;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$showToasts:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$this_saveRotatedImageToFile:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const v3, 0x7f111f2d    # 1.9289993E38f

    invoke-static {p1, v3, v1, v0, v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$oldPath:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    iget-object v5, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$oldPath:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/hiyo/camera/album/extensions/c0;->A(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$this_saveRotatedImageToFile:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$oldPath:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$tmpPath:Ljava/lang/String;

    invoke-static {v5, v6, v7}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->g(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$this_saveRotatedImageToFile:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    new-instance v6, Landroid/media/ExifInterface;

    iget-object v7, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$tmpPath:Ljava/lang/String;

    invoke-direct {v6, v7}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$newDegrees:Lkotlin/jvm/internal/Ref$IntRef;

    iget v7, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v5, v6, v7}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->a0(Landroid/content/Context;Landroid/media/ExifInterface;I)V

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$this_saveRotatedImageToFile:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$oldPath:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->v(Landroid/app/Activity;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/memoryrecycle/b;->n(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$tmpPath:Ljava/lang/String;

    const-string v7, "bitmap"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p1

    check-cast v7, Ljava/io/FileOutputStream;

    iget-object v8, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$newDegrees:Lkotlin/jvm/internal/Ref$IntRef;

    iget v8, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v6, v5, v7, v8}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->Q(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/io/FileOutputStream;I)V

    :goto_0
    iget-object v5, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$this_saveRotatedImageToFile:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$tmpPath:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$newPath:Ljava/lang/String;

    invoke-static {v5, v6, v7}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->g(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$this_saveRotatedImageToFile:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$newPath:Ljava/lang/String;

    aput-object v7, v6, v1

    invoke-static {v6}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v5, v1, v2, v0, v2}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->u(Landroid/content/Context;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$this_saveRotatedImageToFile:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$newPath:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->r(Landroid/app/Activity;Ljava/lang/String;J)V

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$saveRotatedImageToFile$1;->$callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
