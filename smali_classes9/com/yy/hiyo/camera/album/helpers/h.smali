.class public final Lcom/yy/hiyo/camera/album/helpers/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/helpers/h;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(ILcom/yy/hiyo/camera/base/ablum/models/Medium;Lcom/yy/hiyo/camera/base/ablum/models/Medium;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/camera/album/helpers/h;->r(ILcom/yy/hiyo/camera/base/ablum/models/Medium;Lcom/yy/hiyo/camera/base/ablum/models/Medium;)I

    move-result p0

    return p0
.end method

.method private final b(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    array-length v1, p2

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v2, p2, v0

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "file.absolutePath"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/camera/album/helpers/h;->b(Ljava/util/ArrayList;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final c(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/extensions/c0;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    if-eqz p2, :cond_0

    const-string p1, "dd MMM yyyy"

    goto :goto_0

    :cond_0
    const-string p1, "MMM yyyy"

    :goto_0
    invoke-static {p1, v0}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    return-object p1
.end method

.method private final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const p1, 0x7f1111b3

    goto :goto_0

    :cond_0
    const p1, 0x7f110d0e

    goto :goto_0

    :cond_1
    const p1, 0x7f1107d1

    goto :goto_0

    :cond_2
    const p1, 0x7f111f85

    goto :goto_0

    :cond_3
    const p1, 0x7f110916

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/helpers/h;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "context.getString(stringId)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic f(Lcom/yy/hiyo/camera/album/helpers/h;Ljava/lang/String;ZZZZLjava/util/ArrayList;ZZILjava/lang/Object;)Ljava/util/ArrayList;
    .locals 10

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    move/from16 v9, p8

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v1 .. v9}, Lcom/yy/hiyo/camera/album/helpers/h;->e(Ljava/lang/String;ZZZZLjava/util/ArrayList;ZZ)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/helpers/h;->a:Landroid/content/Context;

    const p2, 0x7f111e3b

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "context.getString(R.string.today)"

    :goto_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/helpers/h;->a:Landroid/content/Context;

    const p2, 0x7f111fbe

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "context.getString(R.string.yesterday)"

    goto :goto_0

    :cond_1
    :goto_1
    return-object p1
.end method

.method private final h(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "_display_name"

    const-string v1, "datetaken"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v2, "external"

    invoke-static {v2}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v2, 0x2

    new-array v6, v2, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/%"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v6, v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/%/%"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v6, v2

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/helpers/h;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v5, "_data LIKE ? AND _data NOT LIKE ?"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1

    :cond_0
    :try_start_1
    invoke-static {v2, v0}, Lcom/yy/hiyo/camera/album/extensions/t;->c(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1}, Lcom/yy/hiyo/camera/album/extensions/t;->b(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "path"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2, v3}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_0
    return-object p1
.end method

.method private final j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    and-int/lit8 p3, p2, 0x40

    if-nez p3, :cond_4

    and-int/lit16 p3, p2, 0x80

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    and-int/lit8 p3, p2, 0x8

    if-eqz p3, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/helpers/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    and-int/lit8 p3, p2, 0x10

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    const-string p2, "this as java.lang.String).toUpperCase()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    and-int/lit8 p2, p2, 0x20

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/camera/album/helpers/h;->a:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    :goto_0
    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/camera/album/helpers/h;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    :goto_1
    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/camera/album/helpers/h;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3, p4}, Lcom/yy/hiyo/camera/album/helpers/h;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_7

    const/4 v1, 0x1

    :cond_7
    if-eqz v1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/helpers/h;->a:Landroid/content/Context;

    const p2, 0x7f111f2b

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "context.getString(R.string.unknown)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    return-object p1
.end method

.method private final k()Ljava/util/LinkedHashSet;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v6, "_id DESC LIMIT 50"

    const/4 v8, 0x0

    const/4 v9, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/helpers/h;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-ne v3, v2, :cond_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    :cond_1
    invoke-static {v1, v0}, Lcom/yy/hiyo/camera/album/extensions/t;->c(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/c0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_1

    :cond_3
    if-eqz v1, :cond_4

    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v1, v8

    :goto_3
    :try_start_2
    iget-object v2, p0, Lcom/yy/hiyo/camera/album/helpers/h;->a:Landroid/content/Context;

    const/4 v3, 0x2

    invoke-static {v2, v0, v9, v3, v8}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->e0(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_4
    return-object v7

    :catchall_1
    move-exception v0

    move-object v8, v1

    :goto_5
    if-eqz v8, :cond_5

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_5
    throw v0
.end method

.method private final l(Ljava/lang/String;ZZIZZLjava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZIZZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/base/ablum/models/Medium;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "recycle_bin"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Lcom/yy/hiyo/camera/album/helpers/h;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->u(Landroid/content/Context;)Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;->D()Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->Q(Landroid/content/Context;Lcom/yy/hiyo/camera/base/ablum/interfaces/c;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v6, v0, Lcom/yy/hiyo/camera/album/helpers/h;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez p6, :cond_2

    invoke-virtual {v6}, Lcom/yy/hiyo/camera/album/helpers/d;->Z()I

    move-result v9

    if-ne v9, v7, :cond_1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v9, 0x1

    :goto_2
    invoke-virtual {v6}, Lcom/yy/hiyo/camera/album/helpers/d;->Z()I

    move-result v10

    const/4 v11, 0x2

    if-ne v10, v11, :cond_3

    const/4 v10, 0x1

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v6}, Lcom/yy/hiyo/camera/album/helpers/d;->l0()Z

    move-result v6

    const-string v12, "favorites"

    if-eqz p5, :cond_4

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    if-nez v4, :cond_4

    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/camera/album/helpers/h;->h(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v13

    goto :goto_4

    :cond_4
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    :goto_4
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v15, 0x0

    if-eqz v12, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p7 .. p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Ljava/lang/String;

    if-nez v6, :cond_6

    const-string v14, "/."

    invoke-static {v7, v14, v8, v11, v15}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_6

    :cond_5
    const/4 v7, 0x0

    goto :goto_7

    :cond_6
    :goto_6
    const/4 v7, 0x1

    :goto_7
    if-eqz v7, :cond_7

    invoke-interface {v1, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    new-array v1, v8, [Ljava/io/File;

    invoke-interface {v3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_a

    :cond_a
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    new-instance v12, Ljava/io/File;

    invoke-virtual {v7}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v12, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    new-array v3, v8, [Ljava/io/File;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    :goto_a
    check-cast v1, [Ljava/io/File;

    goto :goto_b

    :cond_c
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_d

    return-object v2

    :cond_d
    :goto_b
    array-length v3, v1

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v3, :cond_2f

    aget-object v12, v1, v7

    iget-boolean v14, v0, Lcom/yy/hiyo/camera/album/helpers/h;->b:Z

    if-eqz v14, :cond_e

    goto/16 :goto_1f

    :cond_e
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    const-string v8, "path"

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lcom/yy/hiyo/camera/album/extensions/c0;->y(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_f

    const/16 v16, 0x0

    goto :goto_d

    :cond_f
    invoke-static {v14}, Lcom/yy/hiyo/camera/album/extensions/c0;->G(Ljava/lang/String;)Z

    move-result v16

    :goto_d
    if-nez v8, :cond_11

    if-eqz v16, :cond_10

    goto :goto_e

    :cond_10
    invoke-static {v14}, Lcom/yy/hiyo/camera/album/extensions/c0;->x(Ljava/lang/String;)Z

    move-result v17

    goto :goto_f

    :cond_11
    :goto_e
    const/16 v17, 0x0

    :goto_f
    if-nez v8, :cond_13

    if-nez v16, :cond_13

    if-eqz v17, :cond_12

    goto :goto_10

    :cond_12
    invoke-static {v14}, Lcom/yy/hiyo/camera/album/extensions/c0;->C(Ljava/lang/String;)Z

    move-result v18

    goto :goto_11

    :cond_13
    :goto_10
    const/16 v18, 0x0

    :goto_11
    if-nez v8, :cond_15

    if-nez v16, :cond_15

    if-nez v17, :cond_15

    if-eqz v18, :cond_14

    goto :goto_12

    :cond_14
    invoke-static {v14}, Lcom/yy/hiyo/camera/album/extensions/c0;->D(Ljava/lang/String;)Z

    move-result v19

    goto :goto_13

    :cond_15
    :goto_12
    const/16 v19, 0x0

    :goto_13
    if-nez v8, :cond_16

    if-nez v16, :cond_16

    if-nez v17, :cond_16

    if-nez v18, :cond_16

    if-nez v19, :cond_16

    goto :goto_14

    :cond_16
    if-eqz v16, :cond_18

    if-nez p2, :cond_17

    and-int/lit8 v20, p4, 0x2

    if-nez v20, :cond_18

    :cond_17
    :goto_14
    move-object/from16 v0, p7

    move-object/from16 p1, v1

    move/from16 v32, v3

    const/4 v3, 0x0

    goto/16 :goto_1e

    :cond_18
    if-eqz v8, :cond_19

    if-nez p3, :cond_17

    and-int/lit8 v8, p4, 0x1

    if-nez v8, :cond_19

    goto :goto_14

    :cond_19
    if-eqz v17, :cond_1a

    and-int/lit8 v8, p4, 0x4

    if-nez v8, :cond_1a

    goto :goto_14

    :cond_1a
    if-eqz v18, :cond_1b

    and-int/lit8 v8, p4, 0x8

    if-nez v8, :cond_1b

    goto :goto_14

    :cond_1b
    if-eqz v19, :cond_1c

    and-int/lit8 v8, p4, 0x10

    if-nez v8, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v11, "filename"

    if-nez v6, :cond_1e

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2e

    move-object/from16 p1, v1

    move/from16 v32, v3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v8, v0, v3, v1, v15}, Lkotlin/text/h;->O0(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1d
    :goto_15
    move-object/from16 v0, p7

    goto/16 :goto_1e

    :cond_1e
    move-object/from16 p1, v1

    move/from16 v32, v3

    const/4 v1, 0x2

    const/4 v3, 0x0

    :cond_1f
    if-nez v9, :cond_21

    if-eqz v10, :cond_20

    goto :goto_16

    :cond_20
    const-wide/16 v20, 0x1

    goto :goto_17

    :cond_21
    :goto_16
    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v20

    :goto_17
    move-wide/from16 v25, v20

    if-nez v9, :cond_22

    if-eqz v10, :cond_23

    :cond_22
    const-wide/16 v20, 0x0

    cmp-long v0, v25, v20

    if-gtz v0, :cond_23

    :goto_18
    goto :goto_15

    :cond_23
    if-eqz v10, :cond_24

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_18

    :cond_24
    if-eqz v4, :cond_27

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-virtual {v11}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_25

    goto :goto_19

    :cond_26
    move-object v8, v15

    :goto_19
    check-cast v8, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    if-eqz v8, :cond_1d

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_27
    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v21

    if-eqz p8, :cond_28

    if-eqz v16, :cond_28

    invoke-static {v14}, Lcom/yy/hiyo/camera/album/extensions/c0;->t(Ljava/lang/String;)I

    move-result v0

    move/from16 v28, v0

    goto :goto_1a

    :cond_28
    const/16 v28, 0x0

    :goto_1a
    if-eqz p5, :cond_2a

    invoke-virtual {v13, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_29

    goto :goto_1b

    :cond_29
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    goto :goto_1c

    :cond_2a
    :goto_1b
    move-wide/from16 v23, v21

    :goto_1c
    if-eqz v16, :cond_2b

    move-object/from16 v0, p7

    const/16 v27, 0x2

    goto :goto_1d

    :cond_2b
    if-eqz v17, :cond_2c

    const/4 v0, 0x4

    move-object/from16 v0, p7

    const/16 v27, 0x4

    goto :goto_1d

    :cond_2c
    if-eqz v18, :cond_2d

    const/16 v0, 0x8

    move-object/from16 v0, p7

    const/16 v27, 0x8

    goto :goto_1d

    :cond_2d
    if-eqz v19, :cond_2e

    const/16 v0, 0x10

    move-object/from16 v0, p7

    const/16 v27, 0x10

    goto :goto_1d

    :cond_2e
    move-object/from16 v0, p7

    const/16 v27, 0x1

    :goto_1d
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v29

    new-instance v1, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    const/16 v17, 0x0

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v11

    const-string v12, "file.parent"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v30, 0x0

    move-object/from16 v16, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    invoke-direct/range {v16 .. v31}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIIZJ)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1e
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, v32

    const/4 v8, 0x0

    const/4 v11, 0x2

    goto/16 :goto_c

    :cond_2f
    :goto_1f
    return-object v2
.end method

.method private final m(I)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v1, p1, 0x1

    const/16 v2, 0x25

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum/helpers/b;->f()[Ljava/lang/String;

    move-result-object v1

    array-length v4, v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v1, v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum/helpers/b;->h()[Ljava/lang/String;

    move-result-object v1

    array-length v4, v1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_1

    aget-object v6, v1, v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_2

    const-string v1, "%.gif"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    and-int/lit8 v1, p1, 0x8

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum/helpers/b;->g()[Ljava/lang/String;

    move-result-object v1

    array-length v4, v1

    :goto_2
    if-ge v3, v4, :cond_3

    aget-object v5, v1, v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_4

    const-string p1, "%.svg"

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method private final n(I)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    const-string v3, "_data LIKE ? OR "

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum/helpers/b;->f()[Ljava/lang/String;

    move-result-object v1

    array-length v4, v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v1, v5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum/helpers/b;->h()[Ljava/lang/String;

    move-result-object v1

    array-length v4, v1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_1

    aget-object v6, v1, v5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    and-int/lit8 v1, p1, 0x8

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum/helpers/b;->g()[Ljava/lang/String;

    move-result-object v1

    array-length v4, v1

    :goto_2
    if-ge v2, v4, :cond_3

    aget-object v5, v1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "query.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OR"

    invoke-static {p1, v0}, Lkotlin/text/h;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") AND "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final p(Landroid/database/Cursor;)Ljava/util/LinkedHashSet;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "/storage/emulated/legacy"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/helpers/h;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/helpers/d;->g0()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/helpers/d;->W()Ljava/util/Set;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    const-string v7, "favorites"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "recycle_bin"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v6, 0x1

    :goto_2
    if-eqz v6, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type java.util.ArrayList<kotlin.String>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    const/4 v4, 0x0

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_4
    const-string v5, "_data"

    invoke-static {p1, v5}, Lcom/yy/hiyo/camera/album/extensions/t;->c(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    const-string v6, "File(path).parent ?: continue"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-nez v5, :cond_4

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v4}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v3, v0}, Lcom/yy/hiyo/camera/album/helpers/h;->b(Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/helpers/d;->l0()Z

    move-result p1

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/helpers/d;->X()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v0, v2, p1}, Lcom/yy/hiyo/camera/album/extensions/c0;->I(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/extensions/c0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v0}, Lkotlin/collections/r;->Z0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.util.LinkedHashSet<kotlin.String>{ kotlin.collections.TypeAliasesKt.LinkedHashSet<kotlin.String> }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/LinkedHashSet;

    return-object p1

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private static final r(ILcom/yy/hiyo/camera/base/ablum/models/Medium;Lcom/yy/hiyo/camera/base/ablum/models/Medium;)I
    .locals 3

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.camera.base.ablum.models.Medium"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p0, 0x1

    const v1, 0x8000

    const-string v2, "this as java.lang.String).toLowerCase()"

    if-eqz v0, :cond_1

    and-int v0, p0, v1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/camera/album/helpers/b;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/album/helpers/b;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getName()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/camera/album/helpers/b;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getName()Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    goto :goto_3

    :cond_1
    and-int/lit8 v0, p0, 0x20

    if-eqz v0, :cond_3

    and-int v0, p0, v1

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/camera/album/helpers/b;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/album/helpers/b;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p0, 0x4

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getSize()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getSize()J

    move-result-wide p1

    :goto_2
    invoke-static {v0, v1, p1, p2}, Lkotlin/jvm/internal/Intrinsics;->i(JJ)I

    move-result p1

    goto :goto_3

    :cond_4
    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getModified()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getModified()J

    move-result-wide p1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getTaken()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getTaken()J

    move-result-wide p1

    goto :goto_2

    :goto_3
    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_6

    mul-int/lit8 p1, p1, -0x1

    :cond_6
    return p1
.end method


# virtual methods
.method public final e(Ljava/lang/String;ZZZZLjava/util/ArrayList;ZZ)Ljava/util/ArrayList;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZZZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/base/ablum/models/Medium;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v9, p0

    move-object v10, p1

    const-string v0, "curPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favoritePaths"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/yy/hiyo/camera/album/helpers/h;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->b0()I

    move-result v4

    if-nez v4, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/camera/album/helpers/h;->l(Ljava/lang/String;ZZIZZLjava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p8, :cond_1

    iget-object v0, v9, Lcom/yy/hiyo/camera/album/helpers/h;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/album/helpers/d;->a0(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v11, v0}, Lcom/yy/hiyo/camera/album/helpers/h;->q(Ljava/util/ArrayList;I)V

    :cond_1
    return-object v11
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/helpers/h;->k()Ljava/util/LinkedHashSet;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    sget-object v4, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v4, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v6}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "/Camera"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    sget-object v4, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v3}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/helpers/h;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/camera/album/helpers/d;->b0()I

    move-result v3

    const-string v4, "external"

    invoke-static {v4}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v4, "_data"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/camera/album/helpers/h;->n(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " bucket_id IS NOT NULL) GROUP BY (bucket_id"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0, v3}, Lcom/yy/hiyo/camera/album/helpers/h;->m(I)Ljava/util/ArrayList;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, [Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/helpers/h;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v3}, Lcom/yy/hiyo/camera/album/helpers/h;->p(Landroid/database/Cursor;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/camera/album/helpers/h;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/camera/album/helpers/d;->l0()Z

    move-result v4

    invoke-virtual {v3}, Lcom/yy/hiyo/camera/album/helpers/d;->X()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v3}, Lcom/yy/hiyo/camera/album/helpers/d;->g0()Ljava/util/Set;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v5, v3, v4}, Lcom/yy/hiyo/camera/album/extensions/c0;->I(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type java.util.ArrayList<kotlin.String>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.String> }"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/helpers/h;->a:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v0, v4}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->e0(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    return-object v2
.end method

.method public final o(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/base/ablum/models/Medium;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/base/ablum/models/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const-string p2, "show_all"

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/helpers/h;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/camera/album/helpers/d;->c0(Ljava/lang/String;)I

    move-result p2

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_2

    return-object p1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/helpers/h;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/camera/album/helpers/c;->q()Z

    move-result v4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    if-eqz v4, :cond_4

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-virtual {v4, p2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getGroupingKey(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    and-int/lit16 p1, p2, 0x400

    if-eqz p1, :cond_7

    const/4 v2, 0x1

    :cond_7
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_a

    and-int/lit8 p1, p2, 0x40

    if-nez p1, :cond_a

    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_a

    and-int/lit16 p1, p2, 0x80

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_9

    new-instance p1, Lcom/yy/hiyo/camera/album/helpers/h$d;

    invoke-direct {p1}, Lcom/yy/hiyo/camera/album/helpers/h$d;-><init>()V

    goto :goto_4

    :cond_9
    new-instance p1, Lcom/yy/hiyo/camera/album/helpers/h$b;

    invoke-direct {p1}, Lcom/yy/hiyo/camera/album/helpers/h$b;-><init>()V

    goto :goto_4

    :cond_a
    :goto_3
    if-eqz v2, :cond_b

    new-instance p1, Lcom/yy/hiyo/camera/album/helpers/h$c;

    invoke-direct {p1}, Lcom/yy/hiyo/camera/album/helpers/h$c;-><init>()V

    goto :goto_4

    :cond_b
    new-instance p1, Lcom/yy/hiyo/camera/album/helpers/h$a;

    invoke-direct {p1}, Lcom/yy/hiyo/camera/album/helpers/h$a;-><init>()V

    :goto_4
    invoke-static {v0, p1}, Lkotlin/collections/j0;->g(Ljava/util/Map;Ljava/util/Comparator;)Ljava/util/SortedMap;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    const-string v5, "key"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "value"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lcom/yy/hiyo/camera/album/helpers/h;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const v2, 0x5265c00

    int-to-long v6, v2

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/camera/album/helpers/h;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-direct {p0, v4, p2, p1, v2}, Lcom/yy/hiyo/camera/album/helpers/h;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/camera/album/models/d;

    invoke-direct {v5, v4}, Lcom/yy/hiyo/camera/album/models/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_d
    return-object v1
.end method

.method public final q(Ljava/util/ArrayList;I)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/base/ablum/models/Medium;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 v0, p2, 0x4000

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/camera/album/helpers/g;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/camera/album/helpers/g;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method
