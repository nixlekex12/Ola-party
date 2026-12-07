.class public final synthetic Lcom/yy/hiyo/channel/component/music/musicplayer/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/music/MusicHelper$c;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/music/MusicHelper$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;Lcom/yy/hiyo/channel/component/music/MusicHelper$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/f;->a:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/f;->b:Lcom/yy/hiyo/channel/component/music/MusicHelper$c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/f;->a:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/f;->b:Lcom/yy/hiyo/channel/component/music/MusicHelper$c;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->mf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;Lcom/yy/hiyo/channel/component/music/MusicHelper$c;Ljava/util/List;)V

    return-void
.end method
