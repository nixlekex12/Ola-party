.class public final enum Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;

.field public static final enum INSTANCE:Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;


# instance fields
.field private mScanner:Lcom/yy/hiyo/channel/component/music/addmusic/utils/a;

.field private musicSuffixList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->INSTANCE:Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->$VALUES:[Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/util/ArrayList;

    const-string p2, "wav"

    const-string v0, "mp3"

    const-string v1, "aac"

    const-string v2, "m4a"

    filled-new-array {p2, v0, v1, v2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->musicSuffixList:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;Lcom/yy/hiyo/channel/component/music/addmusic/utils/a;)Lcom/yy/hiyo/channel/component/music/addmusic/utils/a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->mScanner:Lcom/yy/hiyo/channel/component/music/addmusic/utils/a;

    return-object p1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->$VALUES:[Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;

    invoke-virtual {v0}, [Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;

    return-object v0
.end method


# virtual methods
.method public getMusicData(Landroid/content/Context;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;"
        }
    .end annotation

    const-string v0, "ScanMusicManager"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v6, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "is_music"

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_4

    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-direct {v5}, Lcom/yy/appbase/data/MusicPlaylistDBBean;-><init>()V

    const-string v6, "_size"

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const-wide/32 v8, 0x100000

    cmp-long v10, v6, v8

    if-ltz v10, :cond_0

    const-string v6, "_display_name"

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, "."

    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v4

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    sget-boolean v8, Lcom/yy/base/g;->f:Z

    if-eqz v8, :cond_1

    const-string v8, "MusicPlaylistDBBean=%s, displayName=%s, suffix=%s"

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v5, v9, v3

    aput-object v6, v9, v4

    const/4 v6, 0x2

    aput-object v7, v9, v6

    invoke-static {v0, v8, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v6, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->musicSuffixList:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "title"

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/lit8 v8, v7, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "("

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v5, v6}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->setMusicName(Ljava/lang/String;)V

    const-string v6, "artist"

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->setSinger(Ljava/lang/String;)V

    const-string v6, "_data"

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->setMusicPath(Ljava/lang/String;)V

    sget-object v6, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v7, "_id"

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v6, v7, v8}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->setContentUri(Ljava/lang/String;)V

    const-string v6, "duration"

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->setDuration(J)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p1, v2, v3

    const-string p1, "getMusicData exception=%s"

    invoke-static {v0, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-object v1
.end method

.method public stopScan()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ScanMusicManager"

    const-string v2, "stopScan"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->mScanner:Lcom/yy/hiyo/channel/component/music/addmusic/utils/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/music/addmusic/utils/a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->mScanner:Lcom/yy/hiyo/channel/component/music/addmusic/utils/a;

    :cond_0
    return-void
.end method

.method public updateMedia(Landroid/content/Context;Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$e;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$a;-><init>(Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;Landroid/content/Context;Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$e;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->d(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    return-void
.end method

.method public updateMediaInternal(Landroid/content/Context;Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$e;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string v4, "ScanMusicManager"

    const-string v5, "path = %s"

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/component/music/addmusic/utils/a;

    new-instance v4, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$b;

    invoke-direct {v4, p0, v0, v1, p2}, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$b;-><init>(Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;JLcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$e;)V

    invoke-direct {v2, p1, v3, v4}, Lcom/yy/hiyo/channel/component/music/addmusic/utils/a;-><init>(Landroid/content/Context;Ljava/io/File;Lcom/yy/hiyo/channel/component/music/addmusic/utils/a$a;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->mScanner:Lcom/yy/hiyo/channel/component/music/addmusic/utils/a;

    :cond_1
    return-void
.end method
