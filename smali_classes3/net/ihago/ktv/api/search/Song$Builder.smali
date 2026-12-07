.class public final Lnet/ihago/ktv/api/search/Song$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/api/search/Song;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/api/search/Song;",
        "Lnet/ihago/ktv/api/search/Song$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _award_value:I

.field private _genre_value:I

.field private _quality_value:I

.field private _song_lang2_value:I

.field private _song_status_value:I

.field public abtest_instrumental_len:J

.field public abtest_instrumental_md5:Ljava/lang/String;

.field public abtest_instrumental_url:Ljava/lang/String;

.field public abtest_pkg_len:J

.field public abtest_pkg_md5:Ljava/lang/String;

.field public abtest_pkg_url:Ljava/lang/String;

.field public album_name:Ljava/lang/String;

.field public artist_name:Ljava/lang/String;

.field public audio_len:J

.field public audio_md5:Ljava/lang/String;

.field public audio_url:Ljava/lang/String;

.field public award:Lnet/ihago/ktv/api/search/AwardClass;

.field public bitrate_in_kbps:J

.field public bitrate_url:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ktv/api/search/BitRateUrl;",
            ">;"
        }
    .end annotation
.end field

.field public composer:Ljava/lang/String;

.field public copyright:Z

.field public cover_image_url:Ljava/lang/String;

.field public duration_in_sec:J

.field public genre:Lnet/ihago/ktv/api/search/Genre;

.field public instrumental_len:J

.field public instrumental_md5:Ljava/lang/String;

.field public instrumental_url:Ljava/lang/String;

.field public lyric_len:J

.field public lyric_md5:Ljava/lang/String;

.field public lyric_url:Ljava/lang/String;

.field public pitch_len:J

.field public pitch_md5:Ljava/lang/String;

.field public pitch_url:Ljava/lang/String;

.field public pkg_len:J

.field public pkg_md5:Ljava/lang/String;

.field public pkg_url:Ljava/lang/String;

.field public publish_year:J

.field public quality:Lnet/ihago/ktv/api/search/Quality;

.field public rhythm_len:J

.field public rhythm_md5:Ljava/lang/String;

.field public rhythm_url:Ljava/lang/String;

.field public singers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ktv/api/search/Singer;",
            ">;"
        }
    .end annotation
.end field

.field public song_id:Ljava/lang/String;

.field public song_lang:Ljava/lang/String;

.field public song_lang2:Lnet/ihago/ktv/api/search/Language;

.field public song_name:Ljava/lang/String;

.field public song_status:Lnet/ihago/ktv/api/search/SongStatus;

.field public song_writers:Ljava/lang/String;

.field public upload_by:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ktv/api/search/Song$Builder;->singers:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ktv/api/search/Song$Builder;->bitrate_url:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lnet/ihago/ktv/api/search/Song$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/ktv/api/search/Song$Builder;->_genre_value:I

    return p0
.end method

.method static synthetic access$002(Lnet/ihago/ktv/api/search/Song$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->_genre_value:I

    return p1
.end method

.method static synthetic access$100(Lnet/ihago/ktv/api/search/Song$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/ktv/api/search/Song$Builder;->_song_lang2_value:I

    return p0
.end method

.method static synthetic access$102(Lnet/ihago/ktv/api/search/Song$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->_song_lang2_value:I

    return p1
.end method

.method static synthetic access$200(Lnet/ihago/ktv/api/search/Song$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/ktv/api/search/Song$Builder;->_award_value:I

    return p0
.end method

.method static synthetic access$202(Lnet/ihago/ktv/api/search/Song$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->_award_value:I

    return p1
.end method

.method static synthetic access$300(Lnet/ihago/ktv/api/search/Song$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/ktv/api/search/Song$Builder;->_quality_value:I

    return p0
.end method

.method static synthetic access$302(Lnet/ihago/ktv/api/search/Song$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->_quality_value:I

    return p1
.end method

.method static synthetic access$400(Lnet/ihago/ktv/api/search/Song$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/ktv/api/search/Song$Builder;->_song_status_value:I

    return p0
.end method

.method static synthetic access$402(Lnet/ihago/ktv/api/search/Song$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->_song_status_value:I

    return p1
.end method


# virtual methods
.method public abtest_instrumental_len(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/Song$Builder;->abtest_instrumental_len:J

    return-object p0
.end method

.method public abtest_instrumental_md5(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->abtest_instrumental_md5:Ljava/lang/String;

    return-object p0
.end method

.method public abtest_instrumental_url(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->abtest_instrumental_url:Ljava/lang/String;

    return-object p0
.end method

.method public abtest_pkg_len(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/Song$Builder;->abtest_pkg_len:J

    return-object p0
.end method

.method public abtest_pkg_md5(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->abtest_pkg_md5:Ljava/lang/String;

    return-object p0
.end method

.method public abtest_pkg_url(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->abtest_pkg_url:Ljava/lang/String;

    return-object p0
.end method

.method public album_name(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->album_name:Ljava/lang/String;

    return-object p0
.end method

.method public artist_name(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->artist_name:Ljava/lang/String;

    return-object p0
.end method

.method public audio_len(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/Song$Builder;->audio_len:J

    return-object p0
.end method

.method public audio_md5(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->audio_md5:Ljava/lang/String;

    return-object p0
.end method

.method public audio_url(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->audio_url:Ljava/lang/String;

    return-object p0
.end method

.method public award(Lnet/ihago/ktv/api/search/AwardClass;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->award:Lnet/ihago/ktv/api/search/AwardClass;

    sget-object v0, Lnet/ihago/ktv/api/search/AwardClass;->UNRECOGNIZED:Lnet/ihago/ktv/api/search/AwardClass;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/ktv/api/search/AwardClass;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->_award_value:I

    :cond_0
    return-object p0
.end method

.method public bitrate_in_kbps(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/Song$Builder;->bitrate_in_kbps:J

    return-object p0
.end method

.method public bitrate_url(Ljava/util/List;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ktv/api/search/BitRateUrl;",
            ">;)",
            "Lnet/ihago/ktv/api/search/Song$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->bitrate_url:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/search/Song$Builder;->build()Lnet/ihago/ktv/api/search/Song;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/api/search/Song;
    .locals 2

    new-instance v0, Lnet/ihago/ktv/api/search/Song;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/ktv/api/search/Song;-><init>(Lnet/ihago/ktv/api/search/Song$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public composer(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->composer:Ljava/lang/String;

    return-object p0
.end method

.method public copyright(Ljava/lang/Boolean;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->copyright:Z

    return-object p0
.end method

.method public cover_image_url(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->cover_image_url:Ljava/lang/String;

    return-object p0
.end method

.method public duration_in_sec(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/Song$Builder;->duration_in_sec:J

    return-object p0
.end method

.method public genre(Lnet/ihago/ktv/api/search/Genre;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->genre:Lnet/ihago/ktv/api/search/Genre;

    sget-object v0, Lnet/ihago/ktv/api/search/Genre;->UNRECOGNIZED:Lnet/ihago/ktv/api/search/Genre;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/ktv/api/search/Genre;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->_genre_value:I

    :cond_0
    return-object p0
.end method

.method public instrumental_len(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/Song$Builder;->instrumental_len:J

    return-object p0
.end method

.method public instrumental_md5(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->instrumental_md5:Ljava/lang/String;

    return-object p0
.end method

.method public instrumental_url(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->instrumental_url:Ljava/lang/String;

    return-object p0
.end method

.method public lyric_len(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/Song$Builder;->lyric_len:J

    return-object p0
.end method

.method public lyric_md5(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->lyric_md5:Ljava/lang/String;

    return-object p0
.end method

.method public lyric_url(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->lyric_url:Ljava/lang/String;

    return-object p0
.end method

.method public pitch_len(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/Song$Builder;->pitch_len:J

    return-object p0
.end method

.method public pitch_md5(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->pitch_md5:Ljava/lang/String;

    return-object p0
.end method

.method public pitch_url(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->pitch_url:Ljava/lang/String;

    return-object p0
.end method

.method public pkg_len(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/Song$Builder;->pkg_len:J

    return-object p0
.end method

.method public pkg_md5(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->pkg_md5:Ljava/lang/String;

    return-object p0
.end method

.method public pkg_url(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->pkg_url:Ljava/lang/String;

    return-object p0
.end method

.method public publish_year(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/Song$Builder;->publish_year:J

    return-object p0
.end method

.method public quality(Lnet/ihago/ktv/api/search/Quality;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->quality:Lnet/ihago/ktv/api/search/Quality;

    sget-object v0, Lnet/ihago/ktv/api/search/Quality;->UNRECOGNIZED:Lnet/ihago/ktv/api/search/Quality;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/ktv/api/search/Quality;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->_quality_value:I

    :cond_0
    return-object p0
.end method

.method public rhythm_len(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/Song$Builder;->rhythm_len:J

    return-object p0
.end method

.method public rhythm_md5(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->rhythm_md5:Ljava/lang/String;

    return-object p0
.end method

.method public rhythm_url(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->rhythm_url:Ljava/lang/String;

    return-object p0
.end method

.method public singers(Ljava/util/List;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ktv/api/search/Singer;",
            ">;)",
            "Lnet/ihago/ktv/api/search/Song$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->singers:Ljava/util/List;

    return-object p0
.end method

.method public song_id(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->song_id:Ljava/lang/String;

    return-object p0
.end method

.method public song_lang(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->song_lang:Ljava/lang/String;

    return-object p0
.end method

.method public song_lang2(Lnet/ihago/ktv/api/search/Language;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->song_lang2:Lnet/ihago/ktv/api/search/Language;

    sget-object v0, Lnet/ihago/ktv/api/search/Language;->UNRECOGNIZED:Lnet/ihago/ktv/api/search/Language;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/ktv/api/search/Language;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->_song_lang2_value:I

    :cond_0
    return-object p0
.end method

.method public song_name(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->song_name:Ljava/lang/String;

    return-object p0
.end method

.method public song_status(Lnet/ihago/ktv/api/search/SongStatus;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->song_status:Lnet/ihago/ktv/api/search/SongStatus;

    sget-object v0, Lnet/ihago/ktv/api/search/SongStatus;->UNRECOGNIZED:Lnet/ihago/ktv/api/search/SongStatus;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/ktv/api/search/SongStatus;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->_song_status_value:I

    :cond_0
    return-object p0
.end method

.method public song_writers(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->song_writers:Ljava/lang/String;

    return-object p0
.end method

.method public upload_by(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song$Builder;->upload_by:Ljava/lang/String;

    return-object p0
.end method
