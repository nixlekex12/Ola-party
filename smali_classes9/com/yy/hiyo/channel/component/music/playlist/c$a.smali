.class Lcom/yy/hiyo/channel/component/music/playlist/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/playlist/c;->AJ(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/channel/component/music/playlist/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/playlist/c;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/c$a;->b:Lcom/yy/hiyo/channel/component/music/playlist/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/music/playlist/c$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/c$a;->b:Lcom/yy/hiyo/channel/component/music/playlist/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/playlist/c;->tO(Lcom/yy/hiyo/channel/component/music/playlist/c;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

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
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/c$a;->b:Lcom/yy/hiyo/channel/component/music/playlist/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/playlist/c;->uO(Lcom/yy/hiyo/channel/component/music/playlist/c;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/playlist/c$a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTChannelBgm"

    const-string v2, "\u5220\u9664\u97f3\u4e50 size\uff1a%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/c$a;->b:Lcom/yy/hiyo/channel/component/music/playlist/c;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/playlist/c$a;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->A(Ljava/util/List;)V

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->f()Lcom/yy/appbase/data/MusicPlaylistDBBean;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/c$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->f()Lcom/yy/appbase/data/MusicPlaylistDBBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/c$a;->b:Lcom/yy/hiyo/channel/component/music/playlist/c;

    sget v1, Lcom/yy/framework/core/d;->STOP_VOICE_ROOM_MUSIC:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/c$a;->b:Lcom/yy/hiyo/channel/component/music/playlist/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/playlist/c;->vO(Lcom/yy/hiyo/channel/component/music/playlist/c;)Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/c$a;->b:Lcom/yy/hiyo/channel/component/music/playlist/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/playlist/c;->vO(Lcom/yy/hiyo/channel/component/music/playlist/c;)Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;->getPage()Lcom/yy/hiyo/channel/component/music/playlist/d;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/c$a;->b:Lcom/yy/hiyo/channel/component/music/playlist/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/playlist/c;->vO(Lcom/yy/hiyo/channel/component/music/playlist/c;)Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;->getPage()Lcom/yy/hiyo/channel/component/music/playlist/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/music/playlist/d;->Bc()V

    :cond_2
    return-void
.end method
