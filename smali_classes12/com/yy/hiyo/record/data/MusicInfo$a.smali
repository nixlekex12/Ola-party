.class public final Lcom/yy/hiyo/record/data/MusicInfo$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/record/data/MusicInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/data/MusicInfo$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/ktv/api/search/Song;)Lcom/yy/hiyo/record/data/MusicInfo;
    .locals 3
    .param p1    # Lnet/ihago/ktv/api/search/Song;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "song"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/record/data/MusicInfo;-><init>()V

    iget-object v1, p1, Lnet/ihago/ktv/api/search/Song;->song_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setSongId(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/ktv/api/search/Song;->song_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setSongName(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/ktv/api/search/Song;->upload_by:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setUploadBy(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/ktv/api/search/Song;->album_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setAlbumName(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/ktv/api/search/Song;->artist_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setArtistName(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/ktv/api/search/Song;->cover_image_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setCoverImageUrl(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/ktv/api/search/Song;->duration_in_sec:Ljava/lang/Long;

    const-string v2, "song.duration_in_sec"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/record/data/MusicInfo;->setDurationInSec(J)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/data/MusicInfo;->access$getSmallMusicFile(Lcom/yy/hiyo/record/data/MusicInfo;Lnet/ihago/ktv/api/search/Song;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setAudioUrl(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/ktv/api/search/Song;->instrumental_md5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setAudioMd5(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/ktv/api/search/Song;->lyric_url:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/data/MusicInfo;->setLyricUrl(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const-string v1, "musicDownload"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/base/utils/filestorage/b;->g(Ljava/lang/String;ZZZI)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getInstance()\n          \u2026irType.FILE).absolutePath"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
