.class Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->N3(Z)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$b;->a:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$b;->a:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->Ze(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$b;->a:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->af(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$b;->a:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->bf(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;)V

    :cond_0
    return-void
.end method
