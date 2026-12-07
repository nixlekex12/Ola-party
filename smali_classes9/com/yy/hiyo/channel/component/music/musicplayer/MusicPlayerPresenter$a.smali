.class Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$a;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->gg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$a;->a:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public Yd(Lcom/yy/framework/core/ui/l;Z)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/l$f;->Yd(Lcom/yy/framework/core/ui/l;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$a;->a:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->rf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$a;->a:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->rf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/c;->V1()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$a;->a:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->rf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->c()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/music/musicplayer/c;->setPlayView(Z)V

    :cond_1
    return-void
.end method

.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/l$f;->o9(Lcom/yy/framework/core/ui/l;)V

    return-void
.end method
