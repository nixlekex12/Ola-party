.class Lcom/yy/hiyo/channel/component/music/playlist/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/playlist/b;->u(Lcom/yy/hiyo/channel/component/music/playlist/b$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/MusicPlaylistDBBean;

.field final synthetic b:Lcom/yy/hiyo/channel/component/music/playlist/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/playlist/b;Lcom/yy/appbase/data/MusicPlaylistDBBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/b$a;->b:Lcom/yy/hiyo/channel/component/music/playlist/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/music/playlist/b$a;->a:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/b$a;->b:Lcom/yy/hiyo/channel/component/music/playlist/b;

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/component/music/playlist/b;->l:Z

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/playlist/b;->r(Lcom/yy/hiyo/channel/component/music/playlist/b;)Lcom/yy/hiyo/channel/component/music/playlist/a;

    move-result-object p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/b$a;->a:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/music/playlist/a;->be(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/b$a;->a:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/music/playlist/a;->zc(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V

    :goto_0
    return-void
.end method
