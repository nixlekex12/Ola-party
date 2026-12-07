.class Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->O()V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$c;->a:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$c;->a:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->cf(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$c;->a:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->df(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;)Lcom/yy/hiyo/channel/component/music/addmusic/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$c;->a:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->df(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;)Lcom/yy/hiyo/channel/component/music/addmusic/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/music/addmusic/f;->exit()V

    :cond_0
    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$c;->a:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->cf(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$c;->a:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->df(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;)Lcom/yy/hiyo/channel/component/music/addmusic/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$c;->a:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->df(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;)Lcom/yy/hiyo/channel/component/music/addmusic/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$c;->a:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->Xe(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;)Lcom/yy/hiyo/channel/component/music/addmusic/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->getSelectedMusicList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/music/addmusic/f;->s2(Ljava/util/List;)V

    :cond_0
    return-void
.end method
