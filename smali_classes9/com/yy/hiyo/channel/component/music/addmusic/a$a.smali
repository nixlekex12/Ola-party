.class Lcom/yy/hiyo/channel/component/music/addmusic/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/addmusic/a;->u(Lcom/yy/hiyo/channel/component/music/playlist/b$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/MusicPlaylistDBBean;

.field final synthetic b:Lcom/yy/hiyo/channel/component/music/playlist/b$b;

.field final synthetic c:I

.field final synthetic d:Lcom/yy/hiyo/channel/component/music/addmusic/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/addmusic/a;Lcom/yy/appbase/data/MusicPlaylistDBBean;Lcom/yy/hiyo/channel/component/music/playlist/b$b;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/a$a;->d:Lcom/yy/hiyo/channel/component/music/addmusic/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/music/addmusic/a$a;->a:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/music/addmusic/a$a;->b:Lcom/yy/hiyo/channel/component/music/playlist/b$b;

    iput p4, p0, Lcom/yy/hiyo/channel/component/music/addmusic/a$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/a$a;->d:Lcom/yy/hiyo/channel/component/music/addmusic/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/addmusic/a;->x(Lcom/yy/hiyo/channel/component/music/addmusic/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/a$a;->a:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->isSelected()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/a$a;->b:Lcom/yy/hiyo/channel/component/music/playlist/b$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/a$a;->a:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->setSelected(Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/a$a;->d:Lcom/yy/hiyo/channel/component/music/addmusic/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/addmusic/a;->y(Lcom/yy/hiyo/channel/component/music/addmusic/a;)Lcom/yy/hiyo/channel/component/music/addmusic/e;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/a$a;->d:Lcom/yy/hiyo/channel/component/music/addmusic/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/addmusic/a;->y(Lcom/yy/hiyo/channel/component/music/addmusic/a;)Lcom/yy/hiyo/channel/component/music/addmusic/e;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/a$a;->a:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->isSelected()Z

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/a$a;->c:I

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/component/music/addmusic/e;->j2(ZI)V

    :cond_1
    return-void
.end method
