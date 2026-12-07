.class public Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;
    }
.end annotation


# instance fields
.field private mAlbumName:Ljava/lang/String;

.field private mArtistName:Ljava/lang/String;

.field private mAudioLength:J

.field private mAudioMd5:Ljava/lang/String;

.field private mAudioUrl:Ljava/lang/String;

.field private mCoverImageUrl:Ljava/lang/String;

.field private mDurationInSec:J

.field private mInstrumentalLength:J

.field private mInstrumentalMd5:Ljava/lang/String;

.field private mInstrumentalUrl:Ljava/lang/String;

.field private mIsRequested:Z

.field private mLyricLength:J

.field private mLyricMd5:Ljava/lang/String;

.field private mLyricUrl:Ljava/lang/String;

.field private mPkgLength:J

.field private mPkgMd5:Ljava/lang/String;

.field private mPkgUrl:Ljava/lang/String;

.field private mRhythmLength:J

.field private mRhythmMd5:Ljava/lang/String;

.field private mRhythmUrl:Ljava/lang/String;

.field private mSongId:Ljava/lang/String;

.field private mSongLang:Ljava/lang/String;

.field private mSongName:Ljava/lang/String;

.field private mUploadBy:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->a(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mSongId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->b(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mSongName:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->m(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mSongLang:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->q(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mUploadBy:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->r(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mAlbumName:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->s(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mArtistName:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->t(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mCoverImageUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->u(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mDurationInSec:J

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->v(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mLyricUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->w(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mLyricMd5:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->c(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mLyricLength:J

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->d(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mAudioUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->e(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mAudioMd5:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->f(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mAudioLength:J

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->g(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mInstrumentalUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->h(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mInstrumentalMd5:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->i(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mInstrumentalLength:J

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->j(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mPkgUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->k(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mPkgMd5:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->l(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mPkgLength:J

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->n(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mRhythmUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->o(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mRhythmMd5:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->p(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mRhythmLength:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;-><init>(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;)V

    return-void
.end method

.method public static convertTo(Lnet/ihago/ktv/api/search/Song;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;
    .locals 3
    .param p0    # Lnet/ihago/ktv/api/search/Song;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->newBuilder()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->song_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->N(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->song_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->P(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->song_lang:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->O(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->upload_by:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->Q(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->album_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->x(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->artist_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->y(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->cover_image_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->C(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->duration_in_sec:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->D(J)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->lyric_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->J(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->lyric_md5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->I(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->lyric_len:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->H(J)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->audio_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->A(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->audio_md5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->instrumental_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->G(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->instrumental_md5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->F(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->instrumental_len:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->E(J)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->instrumental_len:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->E(J)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->rhythm_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->M(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Song;->rhythm_md5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->L(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;

    move-result-object v0

    iget-object p0, p0, Lnet/ihago/ktv/api/search/Song;->rhythm_len:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->K(J)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->B()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    move-result-object p0

    return-object p0
.end method

.method public static newBuilder()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;-><init>(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$a;)V

    return-object v0
.end method


# virtual methods
.method public getAlbumName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mAlbumName:Ljava/lang/String;

    return-object v0
.end method

.method public getArtistName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mArtistName:Ljava/lang/String;

    return-object v0
.end method

.method public getAudioLength()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mAudioLength:J

    return-wide v0
.end method

.method public getAudioMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mAudioMd5:Ljava/lang/String;

    return-object v0
.end method

.method public getAudioUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mAudioUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCoverImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mCoverImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getDurationInSec()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mDurationInSec:J

    return-wide v0
.end method

.method public getInstrumentalLength()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mInstrumentalLength:J

    return-wide v0
.end method

.method public getInstrumentalMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mInstrumentalMd5:Ljava/lang/String;

    return-object v0
.end method

.method public getInstrumentalUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mInstrumentalUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getLyricLength()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mLyricLength:J

    return-wide v0
.end method

.method public getLyricMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mLyricMd5:Ljava/lang/String;

    return-object v0
.end method

.method public getLyricUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mLyricUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPkgLength()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mPkgLength:J

    return-wide v0
.end method

.method public getPkgMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mPkgMd5:Ljava/lang/String;

    return-object v0
.end method

.method public getPkgUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mPkgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getRhythmMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mRhythmMd5:Ljava/lang/String;

    return-object v0
.end method

.method public getRhythmUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mRhythmUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getSongId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mSongId:Ljava/lang/String;

    return-object v0
.end method

.method public getSongLang()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mSongLang:Ljava/lang/String;

    return-object v0
.end method

.method public getSongName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mSongName:Ljava/lang/String;

    return-object v0
.end method

.method public getUploadBy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mUploadBy:Ljava/lang/String;

    return-object v0
.end method

.method public isRequested()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mIsRequested:Z

    return v0
.end method

.method public setRequested(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mIsRequested:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v0

    const/16 v1, 0x7d

    const-string v2, ", mAudioUrl=\'"

    const-string v3, "KTVLibrarySongInfo{mSongId=\'"

    const/16 v4, 0x27

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mSongId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mAudioUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mSongId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", mSongName=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mSongName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", mSongLang=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mSongLang:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", mUploadBy=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mUploadBy:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", mAlbumName=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mAlbumName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", mArtistName=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mArtistName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", mCoverImageUrl=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mCoverImageUrl:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", mDurationInSec="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mDurationInSec:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", mLyricUrl=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mLyricUrl:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", mLyricMd5=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mLyricMd5:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", mLyricLength="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mLyricLength:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mAudioUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mAudioMd5=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mAudioMd5:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mAudioLength="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mAudioLength:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", mInstrumentalUrl=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mInstrumentalUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mInstrumentalMd5=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mInstrumentalMd5:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mInstrumentalLength="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mInstrumentalLength:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", mIsRequested="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mIsRequested:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mPkgUrl=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mPkgUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mPkgMd5=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mPkgMd5:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mPkgLength="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mPkgLength:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", mRhythmUrl="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mRhythmUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mRhythmMd5="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mRhythmMd5:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mRhythmLength="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->mRhythmLength:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto/16 :goto_0
.end method
