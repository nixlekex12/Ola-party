.class Lcom/yy/hiyo/channel/component/music/MusicHelper$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/MusicHelper;->i(Lcom/yy/hiyo/channel/component/music/MusicHelper$c;)V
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
.field final synthetic a:Lcom/yy/hiyo/channel/component/music/MusicHelper$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/MusicHelper$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/MusicHelper$a;->a:Lcom/yy/hiyo/channel/component/music/MusicHelper$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/music/MusicHelper$a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/music/MusicHelper$a$a;-><init>(Lcom/yy/hiyo/channel/component/music/MusicHelper$a;Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/MusicHelper$a;->a:Lcom/yy/hiyo/channel/component/music/MusicHelper$c;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/music/MusicHelper$c;->a(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method
