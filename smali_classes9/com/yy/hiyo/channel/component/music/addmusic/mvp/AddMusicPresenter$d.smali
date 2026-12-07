.class Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->hf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/data/j$l<",
        "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$d;->b:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$d;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$d;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$d;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$d;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$d;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "AddMusicPresenter"

    const-string v1, "scanMusicFiles after localList=%d"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$d;->b:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->ef(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;)Landroidx/lifecycle/t;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$d;->b:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->ef(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;)Landroidx/lifecycle/t;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$d;->a:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
