.class public final Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/base/bean/SingingSong$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/ktvtool/base/bean/SingingSong$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private clickedSongResId:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_clicked_song_res_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private curSinger:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_cur_singer"
    .end annotation
.end field

.field private downloadProgress:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_download_progress"
    .end annotation
.end field

.field private downloadProgressTotal:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_download_progress_total"
    .end annotation
.end field

.field private isMuted:Z

.field private lyricPath:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_lyric_path"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rhythmPath:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_rhythm_path"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private singProgress:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_lyric_progress"
    .end annotation
.end field

.field private singProgressTotal:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_lyric_progress_total"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->Companion:Lcom/yy/hiyo/ktvtool/base/bean/SingingSong$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->clickedSongResId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->lyricPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->rhythmPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getClickedSongResId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->clickedSongResId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurSinger()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->curSinger:J

    return-wide v0
.end method

.method public final getDownloadProgress()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->downloadProgress:J

    return-wide v0
.end method

.method public final getDownloadProgressTotal()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->downloadProgressTotal:J

    return-wide v0
.end method

.method public final getLyricPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->lyricPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getRhythmPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->rhythmPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSingProgress()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->singProgress:I

    return v0
.end method

.method public final getSingProgressTotal()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->singProgressTotal:I

    return v0
.end method

.method public final isMuted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->isMuted:Z

    return v0
.end method

.method public final isSinger()Z
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->curSinger:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final reset()V
    .locals 2

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->setClickedSongResId(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->setLyricPath(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->setRhythmPath(Ljava/lang/String;)V

    const-string v0, "kvo_lyric_path"

    invoke-virtual {p0, v0}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->setDownloadProgress(J)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->setDownloadProgressTotal(J)V

    const-string v0, "kvo_download_progress"

    invoke-virtual {p0, v0}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->setSingProgress(I)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->setSingProgressTotal(I)V

    return-void
.end method

.method public final setClickedSongResId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_clicked_song_res_id"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCurSinger(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_cur_singer"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDownloadProgress(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_download_progress"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDownloadProgressTotal(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_download_progress_total"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLyricPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_lyric_path"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMuted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->isMuted:Z

    return-void
.end method

.method public final setRhythmPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_rhythm_path"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSingProgress(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_lyric_progress"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSingProgressTotal(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_lyric_progress_total"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
