.class Lcom/yy/hiyo/channel/component/music/MusicHelper$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/MusicHelper$a;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/yy/hiyo/channel/component/music/MusicHelper$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/MusicHelper$a;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/MusicHelper$a$a;->b:Lcom/yy/hiyo/channel/component/music/MusicHelper$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/music/MusicHelper$a$a;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/MusicHelper$a$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTChannelBgm"

    const-string v2, "\u97f3\u4e50\u6b4c\u66f2\u5217\u8868 size\uff1a%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/MusicHelper$a$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->setFileExist(Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/music/MusicHelper$a$a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/music/MusicHelper$a$a$a;-><init>(Lcom/yy/hiyo/channel/component/music/MusicHelper$a$a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
