.class Lcom/yy/hiyo/channel/component/music/MusicHelper$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/MusicHelper;->i(Lcom/yy/hiyo/channel/component/music/MusicHelper$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/music/MusicHelper$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/MusicHelper$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/MusicHelper$b;->a:Lcom/yy/hiyo/channel/component/music/MusicHelper$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-static {}, Lcom/yy/base/utils/b1;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getContentUri()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/w1;->e0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/yy/base/utils/filestorage/FileOperatorQ;->a:Lcom/yy/base/utils/filestorage/FileOperatorQ;

    invoke-virtual {v1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getContentUri()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/base/utils/filestorage/FileOperatorQ;->a(Landroid/net/Uri;)Z

    move-result v2

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v2

    :goto_1
    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->setFileExist(Z)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/component/music/MusicHelper$b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/music/MusicHelper$b$a;-><init>(Lcom/yy/hiyo/channel/component/music/MusicHelper$b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
