.class public final Lnet/ihago/ktv/api/search/Song;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/ktv/api/search/Song$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/ktv/api/search/Song;",
        "Lnet/ihago/ktv/api/search/Song$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/ktv/api/search/Song;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/ktv/api/search/Song;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ABTEST_INSTRUMENTAL_LEN:Ljava/lang/Long;

.field public static final DEFAULT_ABTEST_INSTRUMENTAL_MD5:Ljava/lang/String; = ""

.field public static final DEFAULT_ABTEST_INSTRUMENTAL_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_ABTEST_PKG_LEN:Ljava/lang/Long;

.field public static final DEFAULT_ABTEST_PKG_MD5:Ljava/lang/String; = ""

.field public static final DEFAULT_ABTEST_PKG_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_ALBUM_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_ARTIST_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_AUDIO_LEN:Ljava/lang/Long;

.field public static final DEFAULT_AUDIO_MD5:Ljava/lang/String; = ""

.field public static final DEFAULT_AUDIO_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_AWARD:Lnet/ihago/ktv/api/search/AwardClass;

.field public static final DEFAULT_BITRATE_IN_KBPS:Ljava/lang/Long;

.field public static final DEFAULT_COMPOSER:Ljava/lang/String; = ""

.field public static final DEFAULT_COPYRIGHT:Ljava/lang/Boolean;

.field public static final DEFAULT_COVER_IMAGE_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_DURATION_IN_SEC:Ljava/lang/Long;

.field public static final DEFAULT_GENRE:Lnet/ihago/ktv/api/search/Genre;

.field public static final DEFAULT_INSTRUMENTAL_LEN:Ljava/lang/Long;

.field public static final DEFAULT_INSTRUMENTAL_MD5:Ljava/lang/String; = ""

.field public static final DEFAULT_INSTRUMENTAL_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_LYRIC_LEN:Ljava/lang/Long;

.field public static final DEFAULT_LYRIC_MD5:Ljava/lang/String; = ""

.field public static final DEFAULT_LYRIC_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_PITCH_LEN:Ljava/lang/Long;

.field public static final DEFAULT_PITCH_MD5:Ljava/lang/String; = ""

.field public static final DEFAULT_PITCH_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_PKG_LEN:Ljava/lang/Long;

.field public static final DEFAULT_PKG_MD5:Ljava/lang/String; = ""

.field public static final DEFAULT_PKG_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_PUBLISH_YEAR:Ljava/lang/Long;

.field public static final DEFAULT_QUALITY:Lnet/ihago/ktv/api/search/Quality;

.field public static final DEFAULT_RHYTHM_LEN:Ljava/lang/Long;

.field public static final DEFAULT_RHYTHM_MD5:Ljava/lang/String; = ""

.field public static final DEFAULT_RHYTHM_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_SONG_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_SONG_LANG:Ljava/lang/String; = ""

.field public static final DEFAULT_SONG_LANG2:Lnet/ihago/ktv/api/search/Language;

.field public static final DEFAULT_SONG_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_SONG_STATUS:Lnet/ihago/ktv/api/search/SongStatus;

.field public static final DEFAULT_SONG_WRITERS:Ljava/lang/String; = ""

.field public static final DEFAULT_UPLOAD_BY:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _award_value:I

.field private _genre_value:I

.field private _quality_value:I

.field private _song_lang2_value:I

.field private _song_status_value:I

.field public final abtest_instrumental_len:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x53
    .end annotation
.end field

.field public final abtest_instrumental_md5:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x52
    .end annotation
.end field

.field public final abtest_instrumental_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x51
    .end annotation
.end field

.field public final abtest_pkg_len:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x49
    .end annotation
.end field

.field public final abtest_pkg_md5:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x48
    .end annotation
.end field

.field public final abtest_pkg_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x47
    .end annotation
.end field

.field public final album_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final artist_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final audio_len:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x21
    .end annotation
.end field

.field public final audio_md5:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x20
    .end annotation
.end field

.field public final audio_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1f
    .end annotation
.end field

.field public final award:Lnet/ihago/ktv/api/search/AwardClass;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.search.AwardClass#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final bitrate_in_kbps:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field

.field public final bitrate_url:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.search.BitRateUrl#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2c
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ktv/api/search/BitRateUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final composer:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5b
    .end annotation
.end field

.field public final copyright:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x11
    .end annotation
.end field

.field public final cover_image_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final duration_in_sec:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final genre:Lnet/ihago/ktv/api/search/Genre;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.search.Genre#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final instrumental_len:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2b
    .end annotation
.end field

.field public final instrumental_md5:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2a
    .end annotation
.end field

.field public final instrumental_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x29
    .end annotation
.end field

.field public final lyric_len:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x17
    .end annotation
.end field

.field public final lyric_md5:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x16
    .end annotation
.end field

.field public final lyric_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x15
    .end annotation
.end field

.field public final pitch_len:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3f
    .end annotation
.end field

.field public final pitch_md5:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3e
    .end annotation
.end field

.field public final pitch_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3d
    .end annotation
.end field

.field public final pkg_len:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x35
    .end annotation
.end field

.field public final pkg_md5:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x34
    .end annotation
.end field

.field public final pkg_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x33
    .end annotation
.end field

.field public final publish_year:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final quality:Lnet/ihago/ktv/api/search/Quality;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.search.Quality#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final rhythm_len:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x67
    .end annotation
.end field

.field public final rhythm_md5:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x66
    .end annotation
.end field

.field public final rhythm_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x65
    .end annotation
.end field

.field public final singers:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.search.Singer#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ktv/api/search/Singer;",
            ">;"
        }
    .end annotation
.end field

.field public final song_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final song_lang:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final song_lang2:Lnet/ihago/ktv/api/search/Language;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.search.Language#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final song_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final song_status:Lnet/ihago/ktv/api/search/SongStatus;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.search.SongStatus#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final song_writers:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5a
    .end annotation
.end field

.field public final upload_by:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/ktv/api/search/Song;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/api/search/Song;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/api/search/Song;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/api/search/Song;->DEFAULT_DURATION_IN_SEC:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/ktv/api/search/Song;->DEFAULT_BITRATE_IN_KBPS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/ktv/api/search/Song;->DEFAULT_PUBLISH_YEAR:Ljava/lang/Long;

    sget-object v1, Lnet/ihago/ktv/api/search/Genre;->kGenreUnknown:Lnet/ihago/ktv/api/search/Genre;

    sput-object v1, Lnet/ihago/ktv/api/search/Song;->DEFAULT_GENRE:Lnet/ihago/ktv/api/search/Genre;

    sget-object v1, Lnet/ihago/ktv/api/search/Language;->kLangUnknown:Lnet/ihago/ktv/api/search/Language;

    sput-object v1, Lnet/ihago/ktv/api/search/Song;->DEFAULT_SONG_LANG2:Lnet/ihago/ktv/api/search/Language;

    sget-object v1, Lnet/ihago/ktv/api/search/AwardClass;->kAwardClassUnknown:Lnet/ihago/ktv/api/search/AwardClass;

    sput-object v1, Lnet/ihago/ktv/api/search/Song;->DEFAULT_AWARD:Lnet/ihago/ktv/api/search/AwardClass;

    sget-object v1, Lnet/ihago/ktv/api/search/Quality;->kQualityUnknown:Lnet/ihago/ktv/api/search/Quality;

    sput-object v1, Lnet/ihago/ktv/api/search/Song;->DEFAULT_QUALITY:Lnet/ihago/ktv/api/search/Quality;

    sget-object v1, Lnet/ihago/ktv/api/search/SongStatus;->kStatusNormal:Lnet/ihago/ktv/api/search/SongStatus;

    sput-object v1, Lnet/ihago/ktv/api/search/Song;->DEFAULT_SONG_STATUS:Lnet/ihago/ktv/api/search/SongStatus;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/ktv/api/search/Song;->DEFAULT_COPYRIGHT:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/ktv/api/search/Song;->DEFAULT_LYRIC_LEN:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/ktv/api/search/Song;->DEFAULT_AUDIO_LEN:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/ktv/api/search/Song;->DEFAULT_INSTRUMENTAL_LEN:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/ktv/api/search/Song;->DEFAULT_PKG_LEN:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/ktv/api/search/Song;->DEFAULT_PITCH_LEN:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/ktv/api/search/Song;->DEFAULT_ABTEST_PKG_LEN:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/ktv/api/search/Song;->DEFAULT_ABTEST_INSTRUMENTAL_LEN:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/ktv/api/search/Song;->DEFAULT_RHYTHM_LEN:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/ktv/api/search/Song$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/ktv/api/search/Song;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p2, Lnet/ihago/ktv/api/search/Song;->DEFAULT_GENRE:Lnet/ihago/ktv/api/search/Genre;

    invoke-virtual {p2}, Lnet/ihago/ktv/api/search/Genre;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/ktv/api/search/Song;->_genre_value:I

    sget-object p2, Lnet/ihago/ktv/api/search/Song;->DEFAULT_SONG_LANG2:Lnet/ihago/ktv/api/search/Language;

    invoke-virtual {p2}, Lnet/ihago/ktv/api/search/Language;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/ktv/api/search/Song;->_song_lang2_value:I

    sget-object p2, Lnet/ihago/ktv/api/search/Song;->DEFAULT_AWARD:Lnet/ihago/ktv/api/search/AwardClass;

    invoke-virtual {p2}, Lnet/ihago/ktv/api/search/AwardClass;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/ktv/api/search/Song;->_award_value:I

    sget-object p2, Lnet/ihago/ktv/api/search/Song;->DEFAULT_QUALITY:Lnet/ihago/ktv/api/search/Quality;

    invoke-virtual {p2}, Lnet/ihago/ktv/api/search/Quality;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/ktv/api/search/Song;->_quality_value:I

    sget-object p2, Lnet/ihago/ktv/api/search/Song;->DEFAULT_SONG_STATUS:Lnet/ihago/ktv/api/search/SongStatus;

    invoke-virtual {p2}, Lnet/ihago/ktv/api/search/SongStatus;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/ktv/api/search/Song;->_song_status_value:I

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->song_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->song_id:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->song_name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->song_name:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->artist_name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->artist_name:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/ktv/api/search/Song$Builder;->duration_in_sec:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->duration_in_sec:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->upload_by:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->upload_by:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->cover_image_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->cover_image_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->song_lang:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->song_lang:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->album_name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->album_name:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->singers:Ljava/util/List;

    const-string v0, "singers"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->singers:Ljava/util/List;

    iget-wide v0, p1, Lnet/ihago/ktv/api/search/Song$Builder;->bitrate_in_kbps:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->bitrate_in_kbps:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/ktv/api/search/Song$Builder;->publish_year:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->publish_year:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->genre:Lnet/ihago/ktv/api/search/Genre;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->genre:Lnet/ihago/ktv/api/search/Genre;

    invoke-static {p1}, Lnet/ihago/ktv/api/search/Song$Builder;->access$000(Lnet/ihago/ktv/api/search/Song$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/ktv/api/search/Song;->_genre_value:I

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->song_lang2:Lnet/ihago/ktv/api/search/Language;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->song_lang2:Lnet/ihago/ktv/api/search/Language;

    invoke-static {p1}, Lnet/ihago/ktv/api/search/Song$Builder;->access$100(Lnet/ihago/ktv/api/search/Song$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/ktv/api/search/Song;->_song_lang2_value:I

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->award:Lnet/ihago/ktv/api/search/AwardClass;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->award:Lnet/ihago/ktv/api/search/AwardClass;

    invoke-static {p1}, Lnet/ihago/ktv/api/search/Song$Builder;->access$200(Lnet/ihago/ktv/api/search/Song$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/ktv/api/search/Song;->_award_value:I

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->quality:Lnet/ihago/ktv/api/search/Quality;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->quality:Lnet/ihago/ktv/api/search/Quality;

    invoke-static {p1}, Lnet/ihago/ktv/api/search/Song$Builder;->access$300(Lnet/ihago/ktv/api/search/Song$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/ktv/api/search/Song;->_quality_value:I

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->song_status:Lnet/ihago/ktv/api/search/SongStatus;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->song_status:Lnet/ihago/ktv/api/search/SongStatus;

    invoke-static {p1}, Lnet/ihago/ktv/api/search/Song$Builder;->access$400(Lnet/ihago/ktv/api/search/Song$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/ktv/api/search/Song;->_song_status_value:I

    iget-boolean p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->copyright:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->copyright:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->lyric_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->lyric_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->lyric_md5:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->lyric_md5:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/ktv/api/search/Song$Builder;->lyric_len:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->lyric_len:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->audio_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->audio_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->audio_md5:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->audio_md5:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/ktv/api/search/Song$Builder;->audio_len:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->audio_len:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->instrumental_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->instrumental_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->instrumental_md5:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->instrumental_md5:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/ktv/api/search/Song$Builder;->instrumental_len:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->instrumental_len:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->bitrate_url:Ljava/util/List;

    const-string v0, "bitrate_url"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->bitrate_url:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->pkg_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->pkg_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->pkg_md5:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->pkg_md5:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/ktv/api/search/Song$Builder;->pkg_len:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->pkg_len:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->pitch_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->pitch_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->pitch_md5:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->pitch_md5:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/ktv/api/search/Song$Builder;->pitch_len:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->pitch_len:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->abtest_pkg_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->abtest_pkg_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->abtest_pkg_md5:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->abtest_pkg_md5:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/ktv/api/search/Song$Builder;->abtest_pkg_len:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->abtest_pkg_len:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->abtest_instrumental_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->abtest_instrumental_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->abtest_instrumental_md5:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->abtest_instrumental_md5:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/ktv/api/search/Song$Builder;->abtest_instrumental_len:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->abtest_instrumental_len:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->song_writers:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->song_writers:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->composer:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->composer:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->rhythm_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->rhythm_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/ktv/api/search/Song$Builder;->rhythm_md5:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Song;->rhythm_md5:Ljava/lang/String;

    iget-wide p1, p1, Lnet/ihago/ktv/api/search/Song$Builder;->rhythm_len:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Song;->rhythm_len:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/ktv/api/search/Song;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/ktv/api/search/Song;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/ktv/api/search/Song;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->song_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->song_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->song_name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->song_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->artist_name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->artist_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->duration_in_sec:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->duration_in_sec:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->upload_by:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->upload_by:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->cover_image_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->cover_image_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->song_lang:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->song_lang:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->album_name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->album_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->singers:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->singers:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->bitrate_in_kbps:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->bitrate_in_kbps:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->publish_year:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->publish_year:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->genre:Lnet/ihago/ktv/api/search/Genre;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->genre:Lnet/ihago/ktv/api/search/Genre;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/ktv/api/search/Song;->_genre_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/ktv/api/search/Song;->_genre_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->song_lang2:Lnet/ihago/ktv/api/search/Language;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->song_lang2:Lnet/ihago/ktv/api/search/Language;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/ktv/api/search/Song;->_song_lang2_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/ktv/api/search/Song;->_song_lang2_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->award:Lnet/ihago/ktv/api/search/AwardClass;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->award:Lnet/ihago/ktv/api/search/AwardClass;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/ktv/api/search/Song;->_award_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/ktv/api/search/Song;->_award_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->quality:Lnet/ihago/ktv/api/search/Quality;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->quality:Lnet/ihago/ktv/api/search/Quality;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/ktv/api/search/Song;->_quality_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/ktv/api/search/Song;->_quality_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->song_status:Lnet/ihago/ktv/api/search/SongStatus;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->song_status:Lnet/ihago/ktv/api/search/SongStatus;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/ktv/api/search/Song;->_song_status_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/ktv/api/search/Song;->_song_status_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->copyright:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->copyright:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->lyric_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->lyric_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->lyric_md5:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->lyric_md5:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->lyric_len:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->lyric_len:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->audio_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->audio_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->audio_md5:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->audio_md5:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->audio_len:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->audio_len:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->instrumental_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->instrumental_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->instrumental_md5:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->instrumental_md5:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->instrumental_len:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->instrumental_len:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->bitrate_url:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->bitrate_url:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->pkg_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->pkg_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->pkg_md5:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->pkg_md5:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->pkg_len:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->pkg_len:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->pitch_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->pitch_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->pitch_md5:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->pitch_md5:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->pitch_len:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->pitch_len:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->abtest_pkg_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->abtest_pkg_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->abtest_pkg_md5:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->abtest_pkg_md5:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->abtest_pkg_len:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->abtest_pkg_len:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->abtest_instrumental_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->abtest_instrumental_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->abtest_instrumental_md5:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->abtest_instrumental_md5:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->abtest_instrumental_len:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->abtest_instrumental_len:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->song_writers:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->song_writers:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->composer:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->composer:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->rhythm_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->rhythm_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->rhythm_md5:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Song;->rhythm_md5:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->rhythm_len:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/ktv/api/search/Song;->rhythm_len:Ljava/lang/Long;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getAwardValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/ktv/api/search/Song;->_award_value:I

    return v0
.end method

.method public final getGenreValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/ktv/api/search/Song;->_genre_value:I

    return v0
.end method

.method public final getQualityValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/ktv/api/search/Song;->_quality_value:I

    return v0
.end method

.method public final getSong_lang2Value()I
    .locals 1

    iget v0, p0, Lnet/ihago/ktv/api/search/Song;->_song_lang2_value:I

    return v0
.end method

.method public final getSong_statusValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/ktv/api/search/Song;->_song_status_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_2a

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->song_id:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->song_name:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->artist_name:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->duration_in_sec:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->upload_by:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->cover_image_url:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->song_lang:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->album_name:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->singers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->bitrate_in_kbps:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->publish_year:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->genre:Lnet/ihago/ktv/api/search/Genre;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/ktv/api/search/Song;->_genre_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->song_lang2:Lnet/ihago/ktv/api/search/Language;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/ktv/api/search/Song;->_song_lang2_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->award:Lnet/ihago/ktv/api/search/AwardClass;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/ktv/api/search/Song;->_award_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->quality:Lnet/ihago/ktv/api/search/Quality;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/ktv/api/search/Song;->_quality_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->song_status:Lnet/ihago/ktv/api/search/SongStatus;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/ktv/api/search/Song;->_song_status_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->copyright:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->lyric_url:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->lyric_md5:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->lyric_len:Ljava/lang/Long;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->audio_url:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->audio_md5:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->audio_len:Ljava/lang/Long;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->instrumental_url:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_16

    :cond_16
    const/4 v1, 0x0

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->instrumental_md5:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_17

    :cond_17
    const/4 v1, 0x0

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->instrumental_len:Ljava/lang/Long;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_18

    :cond_18
    const/4 v1, 0x0

    :goto_18
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->bitrate_url:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->pkg_url:Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_19

    :cond_19
    const/4 v1, 0x0

    :goto_19
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->pkg_md5:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1a

    :cond_1a
    const/4 v1, 0x0

    :goto_1a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->pkg_len:Ljava/lang/Long;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1b

    :cond_1b
    const/4 v1, 0x0

    :goto_1b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->pitch_url:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1c

    :cond_1c
    const/4 v1, 0x0

    :goto_1c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->pitch_md5:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1d

    :cond_1d
    const/4 v1, 0x0

    :goto_1d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->pitch_len:Ljava/lang/Long;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1e

    :cond_1e
    const/4 v1, 0x0

    :goto_1e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->abtest_pkg_url:Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1f

    :cond_1f
    const/4 v1, 0x0

    :goto_1f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->abtest_pkg_md5:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_20

    :cond_20
    const/4 v1, 0x0

    :goto_20
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->abtest_pkg_len:Ljava/lang/Long;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_21

    :cond_21
    const/4 v1, 0x0

    :goto_21
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->abtest_instrumental_url:Ljava/lang/String;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_22

    :cond_22
    const/4 v1, 0x0

    :goto_22
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->abtest_instrumental_md5:Ljava/lang/String;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_23

    :cond_23
    const/4 v1, 0x0

    :goto_23
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->abtest_instrumental_len:Ljava/lang/Long;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_24

    :cond_24
    const/4 v1, 0x0

    :goto_24
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->song_writers:Ljava/lang/String;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_25

    :cond_25
    const/4 v1, 0x0

    :goto_25
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->composer:Ljava/lang/String;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_26

    :cond_26
    const/4 v1, 0x0

    :goto_26
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->rhythm_url:Ljava/lang/String;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_27

    :cond_27
    const/4 v1, 0x0

    :goto_27
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->rhythm_md5:Ljava/lang/String;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_28

    :cond_28
    const/4 v1, 0x0

    :goto_28
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->rhythm_len:Ljava/lang/Long;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_29
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_2a
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/search/Song;->newBuilder()Lnet/ihago/ktv/api/search/Song$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/ktv/api/search/Song$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/ktv/api/search/Song$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/search/Song$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->song_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->song_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->song_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->song_name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->artist_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->artist_name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->duration_in_sec:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->duration_in_sec:J

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->upload_by:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->upload_by:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->cover_image_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->cover_image_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->song_lang:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->song_lang:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->album_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->album_name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->singers:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->singers:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->bitrate_in_kbps:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->bitrate_in_kbps:J

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->publish_year:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->publish_year:J

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->genre:Lnet/ihago/ktv/api/search/Genre;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->genre:Lnet/ihago/ktv/api/search/Genre;

    iget v1, p0, Lnet/ihago/ktv/api/search/Song;->_genre_value:I

    invoke-static {v0, v1}, Lnet/ihago/ktv/api/search/Song$Builder;->access$002(Lnet/ihago/ktv/api/search/Song$Builder;I)I

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->song_lang2:Lnet/ihago/ktv/api/search/Language;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->song_lang2:Lnet/ihago/ktv/api/search/Language;

    iget v1, p0, Lnet/ihago/ktv/api/search/Song;->_song_lang2_value:I

    invoke-static {v0, v1}, Lnet/ihago/ktv/api/search/Song$Builder;->access$102(Lnet/ihago/ktv/api/search/Song$Builder;I)I

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->award:Lnet/ihago/ktv/api/search/AwardClass;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->award:Lnet/ihago/ktv/api/search/AwardClass;

    iget v1, p0, Lnet/ihago/ktv/api/search/Song;->_award_value:I

    invoke-static {v0, v1}, Lnet/ihago/ktv/api/search/Song$Builder;->access$202(Lnet/ihago/ktv/api/search/Song$Builder;I)I

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->quality:Lnet/ihago/ktv/api/search/Quality;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->quality:Lnet/ihago/ktv/api/search/Quality;

    iget v1, p0, Lnet/ihago/ktv/api/search/Song;->_quality_value:I

    invoke-static {v0, v1}, Lnet/ihago/ktv/api/search/Song$Builder;->access$302(Lnet/ihago/ktv/api/search/Song$Builder;I)I

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->song_status:Lnet/ihago/ktv/api/search/SongStatus;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->song_status:Lnet/ihago/ktv/api/search/SongStatus;

    iget v1, p0, Lnet/ihago/ktv/api/search/Song;->_song_status_value:I

    invoke-static {v0, v1}, Lnet/ihago/ktv/api/search/Song$Builder;->access$402(Lnet/ihago/ktv/api/search/Song$Builder;I)I

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->copyright:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->copyright:Z

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->lyric_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->lyric_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->lyric_md5:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->lyric_md5:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->lyric_len:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->lyric_len:J

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->audio_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->audio_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->audio_md5:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->audio_md5:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->audio_len:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->audio_len:J

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->instrumental_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->instrumental_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->instrumental_md5:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->instrumental_md5:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->instrumental_len:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->instrumental_len:J

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->bitrate_url:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->bitrate_url:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->pkg_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->pkg_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->pkg_md5:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->pkg_md5:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->pkg_len:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->pkg_len:J

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->pitch_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->pitch_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->pitch_md5:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->pitch_md5:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->pitch_len:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->pitch_len:J

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->abtest_pkg_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->abtest_pkg_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->abtest_pkg_md5:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->abtest_pkg_md5:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->abtest_pkg_len:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->abtest_pkg_len:J

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->abtest_instrumental_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->abtest_instrumental_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->abtest_instrumental_md5:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->abtest_instrumental_md5:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->abtest_instrumental_len:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->abtest_instrumental_len:J

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->song_writers:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->song_writers:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->composer:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->composer:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->rhythm_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->rhythm_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->rhythm_md5:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->rhythm_md5:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->rhythm_len:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ktv/api/search/Song$Builder;->rhythm_len:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
