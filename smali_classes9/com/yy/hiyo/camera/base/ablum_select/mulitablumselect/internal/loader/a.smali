.class public Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/loader/a;
.super Landroidx/loader/content/b;
.source "SourceFile"


# static fields
.field private static final i:Landroid/net/Uri;

.field private static final j:[Ljava/lang/String;

.field private static final k:[Ljava/lang/String;

.field private static final l:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/loader/a;->i:Landroid/net/Uri;

    const-string v0, "_id"

    const-string v1, "bucket_id"

    const-string v2, "bucket_display_name"

    const-string v3, "uri"

    const-string v4, "count"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/loader/a;->j:[Ljava/lang/String;

    const-string v3, "mime_type"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/loader/a;->k:[Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    sput-object v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/loader/a;->l:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    sget-object v2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/loader/a;->i:Landroid/net/Uri;

    sget-object v3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/loader/a;->k:[Ljava/lang/String;

    const-string v6, "date_modified DESC"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Landroidx/loader/content/b;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static d(I)[Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    return-object v0
.end method

.method private static e(Landroid/database/Cursor;)Landroid/net/Uri;
    .locals 3

    const-string v0, "_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    const-string v2, "mime_type"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/loader/a;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/loader/a;->g(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/loader/a;->i:Landroid/net/Uri;

    :goto_0
    invoke-static {p0, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static h(Landroid/content/Context;)Landroidx/loader/content/b;
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->c()Z

    move-result v0

    const-string v1, "media_type=? AND _size>0"

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/loader/a;->d(I)[Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/loader/a;->l:[Ljava/lang/String;

    const-string v1, "(media_type=? OR media_type=?) AND _size>0"

    :goto_1
    new-instance v2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/loader/a;

    invoke-direct {v2, p0, v1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/loader/a;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public b()Landroid/database/Cursor;
    .locals 23

    :try_start_0
    invoke-super/range {p0 .. p0}, Landroidx/loader/content/b;->b()Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Landroid/database/MatrixCursor;

    sget-object v3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/loader/a;->j:[Ljava/lang/String;

    invoke-direct {v0, v3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    new-instance v3, Landroid/util/LongSparseArray;

    invoke-direct {v3}, Landroid/util/LongSparseArray;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v4, "bucket_id"

    if-eqz v2, :cond_1

    :goto_0
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    const-wide/16 v8, 0x1

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    add-long/2addr v8, v10

    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v5, v6, v7}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v5, Landroid/database/MatrixCursor;

    sget-object v6, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/loader/a;->j:[Ljava/lang/String;

    invoke-direct {v5, v6}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    const/4 v8, 0x5

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-static {v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/loader/a;->e(Landroid/database/Cursor;)Landroid/net/Uri;

    move-result-object v12

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    const/4 v14, 0x0

    :cond_2
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v13, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    goto :goto_2

    :cond_3
    const-string v15, "_id"

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    const-string v15, "bucket_display_name"

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/loader/a;->e(Landroid/database/Cursor;)Landroid/net/Uri;

    move-result-object v20

    invoke-virtual {v3, v6, v7}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Long;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    new-array v1, v8, [Ljava/lang/String;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v1, v11

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v1, v10

    aput-object v15, v1, v9

    invoke-virtual/range {v20 .. v20}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x3

    aput-object v15, v1, v17

    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x4

    aput-object v15, v1, v16

    invoke-virtual {v5, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    int-to-long v6, v14

    add-long v6, v6, v21

    long-to-int v14, v6

    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_3
    new-array v1, v8, [Ljava/lang/String;

    sget-object v3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->ALBUM_ID_ALL:Ljava/lang/String;

    aput-object v3, v1, v11

    aput-object v3, v1, v10

    const-string v3, "All"

    aput-object v3, v1, v9

    if-nez v12, :cond_5

    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_4
    const/4 v4, 0x3

    aput-object v3, v1, v4

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v1, v4

    invoke-virtual {v0, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    new-instance v1, Landroid/database/MergeCursor;

    new-array v3, v9, [Landroid/database/Cursor;

    aput-object v0, v3, v11

    aput-object v5, v3, v10

    invoke-direct {v1, v3}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_6

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_6
    return-object v1

    :catchall_0
    move-exception v0

    move-object v1, v2

    goto :goto_5

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_7

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_7
    throw v0
.end method

.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/loader/a;->b()Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public onContentChanged()V
    .locals 0

    return-void
.end method
