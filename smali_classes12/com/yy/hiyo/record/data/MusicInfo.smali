.class public final Lcom/yy/hiyo/record/data/MusicInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/data/MusicInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/record/data/MusicInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private albumName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private artistName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private audioLength:J

.field private audioMd5:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private audioUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private clipInfo:Lcom/yy/hiyo/record/data/LyricClipInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private coverImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private durationInSec:J

.field private isGetFromOutside:Z

.field private isRequested:Z

.field private localLyric:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private localPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lyricUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mBgmVolume:F

.field private mCanRecordAudio:Z

.field private mVideoVolume:F

.field private playState:J

.field private songId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private songName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private uploadBy:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/data/MusicInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/data/MusicInfo;->Companion:Lcom/yy/hiyo/record/data/MusicInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3

    iput-wide v0, p0, Lcom/yy/hiyo/record/data/MusicInfo;->playState:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/yy/hiyo/record/data/MusicInfo;->mBgmVolume:F

    new-instance v0, Lcom/yy/hiyo/record/data/LyricClipInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/record/data/LyricClipInfo;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/data/MusicInfo;->clipInfo:Lcom/yy/hiyo/record/data/LyricClipInfo;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/record/data/MusicInfo;->mCanRecordAudio:Z

    return-void
.end method

.method public static final synthetic access$getSmallMusicFile(Lcom/yy/hiyo/record/data/MusicInfo;Lnet/ihago/ktv/api/search/Song;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSmallMusicFile(Lnet/ihago/ktv/api/search/Song;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getPlayState$annotations()V
    .locals 0

    return-void
.end method

.method private final getSmallMusicFile(Lnet/ihago/ktv/api/search/Song;)Ljava/lang/String;
    .locals 3

    iget-object v0, p1, Lnet/ihago/ktv/api/search/Song;->instrumental_url:Ljava/lang/String;

    iget-object v1, p1, Lnet/ihago/ktv/api/search/Song;->bitrate_url:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_1

    iget-object p1, p1, Lnet/ihago/ktv/api/search/Song;->bitrate_url:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/ktv/api/search/BitRateUrl;

    iget-object p1, p1, Lnet/ihago/ktv/api/search/BitRateUrl;->url:Ljava/lang/String;

    if-eqz p1, :cond_1

    move-object v0, p1

    :cond_1
    const-string p1, "songUrl"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final getAlbumName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/data/MusicInfo;->albumName:Ljava/lang/String;

    return-object v0
.end method

.method public final getArtistName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/data/MusicInfo;->artistName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioLength()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/record/data/MusicInfo;->audioLength:J

    return-wide v0
.end method

.method public final getAudioMd5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/data/MusicInfo;->audioMd5:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/data/MusicInfo;->audioUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getClipInfo()Lcom/yy/hiyo/record/data/LyricClipInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/data/MusicInfo;->clipInfo:Lcom/yy/hiyo/record/data/LyricClipInfo;

    return-object v0
.end method

.method public final getClipMusicPath()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/hiyo/record/data/MusicInfo;->Companion:Lcom/yy/hiyo/record/data/MusicInfo$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/data/MusicInfo$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/record/data/MusicInfo;->songId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/clip_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/record/data/MusicInfo;->audioMd5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/record/data/MusicInfo;->clipInfo:Lcom/yy/hiyo/record/data/LyricClipInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".mp3"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCoverImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/data/MusicInfo;->coverImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadLocalLyricUrl()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/hiyo/record/data/MusicInfo;->Companion:Lcom/yy/hiyo/record/data/MusicInfo$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/data/MusicInfo$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/record/data/MusicInfo;->songId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/audioMd5.lyric"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDownloadLocalUrl()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/hiyo/record/data/MusicInfo;->Companion:Lcom/yy/hiyo/record/data/MusicInfo$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/data/MusicInfo$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/record/data/MusicInfo;->songId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/record/data/MusicInfo;->audioMd5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mp3"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDurationInSec()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/record/data/MusicInfo;->durationInSec:J

    return-wide v0
.end method

.method public final getLocalLyric()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/data/MusicInfo;->localLyric:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/data/MusicInfo;->localPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getLyricUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/data/MusicInfo;->lyricUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMBgmVolume()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/data/MusicInfo;->mBgmVolume:F

    return v0
.end method

.method public final getMCanRecordAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/record/data/MusicInfo;->mCanRecordAudio:Z

    return v0
.end method

.method public final getMVideoVolume()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/data/MusicInfo;->mVideoVolume:F

    return v0
.end method

.method public final getPlayState()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/record/data/MusicInfo;->playState:J

    return-wide v0
.end method

.method public final getSongId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/data/MusicInfo;->songId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSongName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/data/MusicInfo;->songName:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploadBy()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/data/MusicInfo;->uploadBy:Ljava/lang/String;

    return-object v0
.end method

.method public final hasAudioUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/data/MusicInfo;->audioUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isGetFromOutside()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/record/data/MusicInfo;->isGetFromOutside:Z

    return v0
.end method

.method public final isRequested()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/record/data/MusicInfo;->isRequested:Z

    return v0
.end method

.method public final setAlbumName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/record/data/MusicInfo;->albumName:Ljava/lang/String;

    return-void
.end method

.method public final setArtistName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/record/data/MusicInfo;->artistName:Ljava/lang/String;

    return-void
.end method

.method public final setAudioLength(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/record/data/MusicInfo;->audioLength:J

    return-void
.end method

.method public final setAudioMd5(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/record/data/MusicInfo;->audioMd5:Ljava/lang/String;

    return-void
.end method

.method public final setAudioUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/record/data/MusicInfo;->audioUrl:Ljava/lang/String;

    return-void
.end method

.method public final setClipInfo(Lcom/yy/hiyo/record/data/LyricClipInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/record/data/LyricClipInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/data/MusicInfo;->clipInfo:Lcom/yy/hiyo/record/data/LyricClipInfo;

    return-void
.end method

.method public final setCoverImageUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/record/data/MusicInfo;->coverImageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setDurationInSec(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/record/data/MusicInfo;->durationInSec:J

    return-void
.end method

.method public final setGetFromOutside(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/record/data/MusicInfo;->isGetFromOutside:Z

    return-void
.end method

.method public final setLocalLyric(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/record/data/MusicInfo;->localLyric:Ljava/lang/String;

    return-void
.end method

.method public final setLocalPath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/record/data/MusicInfo;->localPath:Ljava/lang/String;

    return-void
.end method

.method public final setLyricUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/record/data/MusicInfo;->lyricUrl:Ljava/lang/String;

    return-void
.end method

.method public final setMBgmVolume(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/data/MusicInfo;->mBgmVolume:F

    return-void
.end method

.method public final setMCanRecordAudio(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/record/data/MusicInfo;->mCanRecordAudio:Z

    return-void
.end method

.method public final setMVideoVolume(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/data/MusicInfo;->mVideoVolume:F

    return-void
.end method

.method public final setPlayState(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/record/data/MusicInfo;->playState:J

    return-void
.end method

.method public final setRequested(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/record/data/MusicInfo;->isRequested:Z

    return-void
.end method

.method public final setSongId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/record/data/MusicInfo;->songId:Ljava/lang/String;

    return-void
.end method

.method public final setSongName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/record/data/MusicInfo;->songName:Ljava/lang/String;

    return-void
.end method

.method public final setUploadBy(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/record/data/MusicInfo;->uploadBy:Ljava/lang/String;

    return-void
.end method
