.class final Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->t(Landroid/app/Activity;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $BATCH_SIZE:I

.field final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $didUpdateFile:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $mediumDao:Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

.field final synthetic $operations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $paths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showToasts:Z

.field final synthetic $this_fixDateTaken:Landroid/app/Activity;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Landroid/app/Activity;Ljava/util/ArrayList;ILcom/yy/hiyo/camera/base/ablum/interfaces/c;Lkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;I",
            "Lcom/yy/hiyo/camera/base/ablum/interfaces/c;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->$paths:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->$this_fixDateTaken:Landroid/app/Activity;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->$operations:Ljava/util/ArrayList;

    iput p4, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->$BATCH_SIZE:I

    iput-object p5, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->$mediumDao:Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

    iput-object p6, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->$didUpdateFile:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p7, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->$showToasts:Z

    iput-object p8, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->$callback:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(ZLandroid/app/Activity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->invoke$lambda$1(ZLandroid/app/Activity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final invoke$lambda$1(ZLandroid/app/Activity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, "$this_fixDateTaken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$didUpdateFile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    iget-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_0

    const p0, 0x7f11055f

    goto :goto_0

    :cond_0
    const p0, 0x7f111f2d    # 1.9289993E38f

    :goto_0
    const/4 p2, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p0, p2, v0, v1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->$paths:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "media"

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v4, Landroid/media/ExifInterface;

    invoke-direct {v4, v1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v5, "DateTimeOriginal"

    invoke-virtual {v4, v5}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Landroid/media/ExifInterface;

    invoke-direct {v4, v1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v5, "DateTime"

    invoke-virtual {v4, v5}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/16 v5, 0xa

    const/16 v6, 0xb

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "T"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "\'T\'"

    goto :goto_1

    :cond_1
    const-string v5, " "

    :goto_1
    const/4 v7, 0x4

    const/4 v8, 0x5

    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "yyyy"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "MM"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "dd"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "kk:mm:ss"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v6, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->$this_fixDateTaken:Landroid/app/Activity;

    const-string v7, "path"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->$operations:Ljava/util/ArrayList;

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/String;

    aput-object v1, v9, v2

    const-string v2, "_data = ?"

    invoke-virtual {v6, v2, v9}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v9, "datetaken"

    invoke-virtual {v6, v9, v2}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    invoke-virtual {v6}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->$operations:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v6, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->$BATCH_SIZE:I

    rem-int/2addr v2, v6

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->$this_fixDateTaken:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->$operations:Ljava/util/ArrayList;

    invoke-virtual {v2, v3, v6}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->$operations:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->$mediumDao:Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

    invoke-interface {v2, v1, v4, v5}, Lcom/yy/hiyo/camera/base/ablum/interfaces/c;->l(Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->$didUpdateFile:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v8, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->$this_fixDateTaken:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->$operations:Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->$didUpdateFile:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->$this_fixDateTaken:Landroid/app/Activity;

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->$showToasts:Z

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->$didUpdateFile:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->$callback:Lkotlin/jvm/functions/Function0;

    new-instance v4, Lcom/yy/hiyo/camera/album/extensions/h;

    invoke-direct {v4, v1, v0, v2, v3}, Lcom/yy/hiyo/camera/album/extensions/h;-><init>(ZLandroid/app/Activity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
