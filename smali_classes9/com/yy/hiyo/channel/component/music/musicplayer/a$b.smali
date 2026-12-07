.class Lcom/yy/hiyo/channel/component/music/musicplayer/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/music/MusicHelper$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/musicplayer/a;->u3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/music/musicplayer/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/musicplayer/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a$b;->a:Lcom/yy/hiyo/channel/component/music/musicplayer/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a$b;->a:Lcom/yy/hiyo/channel/component/music/musicplayer/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->s3(Lcom/yy/hiyo/channel/component/music/musicplayer/a;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a$b;->a:Lcom/yy/hiyo/channel/component/music/musicplayer/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->s3(Lcom/yy/hiyo/channel/component/music/musicplayer/a;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a$b;->a:Lcom/yy/hiyo/channel/component/music/musicplayer/a;

    const v1, 0x7f091261

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a$b;->a:Lcom/yy/hiyo/channel/component/music/musicplayer/a;

    const v2, 0x7f091298

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    return-void
.end method
