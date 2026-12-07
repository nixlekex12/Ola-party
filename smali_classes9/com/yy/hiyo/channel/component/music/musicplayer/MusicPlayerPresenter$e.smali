.class Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->bg(ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;ZZZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$e;->d:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$e;->a:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$e;->b:Z

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$e;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/mgr/PlayBgMusicReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/PlayBgMusicReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$e;->d:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/PlayBgMusicReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/PlayBgMusicReq$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$e;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/PlayBgMusicReq$Builder;->play(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/PlayBgMusicReq$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$e;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/PlayBgMusicReq$Builder;->manual(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/PlayBgMusicReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/PlayBgMusicReq$Builder;->build()Lnet/ihago/channel/srv/mgr/PlayBgMusicReq;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$e;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$e;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$e;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "MusicPlayerPresenter"

    const-string v3, "reportPlayState play:%b  isPauseOther:%b manual:%b"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$e$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$e$a;-><init>(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$e;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
