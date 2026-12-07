.class Lcom/yy/hiyo/ktvtool/videoktv/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/videoktv/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/videoktv/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/videoktv/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;JJ)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "KTVProgress"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "songInfo null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/d;

    invoke-static {v3}, Lcom/yy/hiyo/ktvtool/videoktv/d;->m(Lcom/yy/hiyo/ktvtool/videoktv/d;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object p2, v2, v0

    const-string v0, "currentSongId:%s, songId:%s, type:%s"

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/d;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->m(Lcom/yy/hiyo/ktvtool/videoktv/d;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Instrumental"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/d;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/videoktv/d;->p(Lcom/yy/hiyo/ktvtool/videoktv/d;)Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/d;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/videoktv/d;->p(Lcom/yy/hiyo/ktvtool/videoktv/d;)Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    move-result-object p1

    invoke-virtual {p1, p3, p4, p5, p6}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->F(JJ)V

    :cond_1
    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;)V
    .locals 1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    if-nez p1, :cond_0

    const-string p1, "unKnown"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "FTKTVPanel"

    const-string v0, "start download music and lyric resource id: %s"

    invoke-static {p1, v0, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/d;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/videoktv/d;->m(Lcom/yy/hiyo/ktvtool/videoktv/d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "FTKTVPanel"

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    const-string v1, "Instrumental"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    cmp-long v1, v6, v8

    if-nez v1, :cond_4

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v1, v3

    const-string v6, "download music success,start play uid: %s"

    invoke-static {v4, v6, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->c()Lcom/yy/hiyo/ktvtool/base/inter/download/a;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/yy/hiyo/ktvtool/base/inter/download/a;->checkInstrumentalVaild(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)I

    move-result v1

    if-ne v1, v2, :cond_3

    const-wide/16 v6, 0xf3c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/d;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/videoktv/d;->o(Lcom/yy/hiyo/ktvtool/videoktv/d;)J

    move-result-wide v10

    sub-long/2addr v8, v10

    sub-long/2addr v6, v8

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->e()Lcom/yy/hiyo/ktvtool/base/inter/player/a;

    move-result-object v1

    iget-object v8, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/d;

    invoke-static {v8}, Lcom/yy/hiyo/ktvtool/videoktv/d;->m(Lcom/yy/hiyo/ktvtool/videoktv/d;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/d;

    invoke-interface {v1, v8, v9, v6, v7}, Lcom/yy/hiyo/ktvtool/base/inter/player/a;->play(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/c;J)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/yy/hiyo/ktvtool/videoktv/d;->T(Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "lyric"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result p1

    if-eq p1, v5, :cond_5

    if-ne p1, v2, :cond_6

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/d;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/videoktv/d;->p(Lcom/yy/hiyo/ktvtool/videoktv/d;)Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    move-result-object p1

    if-eqz p1, :cond_6

    new-array p1, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v3

    const-string p2, "download mOriginSinger lyric success,start load lyric uid: %s"

    invoke-static {v4, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/d;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/videoktv/d;->p(Lcom/yy/hiyo/ktvtool/videoktv/d;)Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->u(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public d(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    if-nez p1, :cond_0

    const-string v1, "unKnown"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v3, 0x2

    aput-object p3, v0, v3

    const-string p3, "FTKTVPanel"

    const-string v3, "download song id: %s,download %s error: %s"

    invoke-static {p3, v3, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Instrumental"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/d;

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/d;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->m(Lcom/yy/hiyo/ktvtool/videoktv/d;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v0, p1, v3

    if-nez v0, :cond_4

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "my song download failed,terminate song"

    invoke-static {p3, p2, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/d;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/videoktv/d;->m(Lcom/yy/hiyo/ktvtool/videoktv/d;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p1, p2, v1, p3}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->terminateSong(Ljava/lang/String;ILcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    :cond_4
    return-void
.end method
