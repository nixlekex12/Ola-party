.class Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$f;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->ag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/room/api/rrec/ReportChannelSongRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$f;->d:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "MusicPlayerPresenter"

    const-string v0, "reportChannelSong channelId;$channelId song:$songName error code $code"

    invoke-static {p3, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "MusicPlayerPresenter"

    const-string v2, "reportChannelSong channelId;$channelId song:$songName error code $code"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/room/api/rrec/ReportChannelSongRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$f;->m(Lnet/ihago/room/api/rrec/ReportChannelSongRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/room/api/rrec/ReportChannelSongRes;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lnet/ihago/room/api/rrec/ReportChannelSongRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    const/4 p2, 0x0

    const-string p3, "MusicPlayerPresenter"

    if-eqz p1, :cond_0

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "reportChannelSong respond success"

    invoke-static {p3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "reportChannelSong onResponse channelId;$channelId song:$songName error code $code"

    invoke-static {p3, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
