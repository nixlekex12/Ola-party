.class Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->cacheMusicHistoryFromFile()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$j;->a:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$j;->a:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v4}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$1200(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$1300(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/w1;->q0(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$j$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$j$a;-><init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$j;)V

    invoke-virtual {v3}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/base/utils/json/a;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$j;->a:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3, v4}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$1402(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$j;->a:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$1400(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$j;->a:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-virtual {v4}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v4

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->isMySong(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->setRequested(Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->setRequested(Z)V

    :goto_1
    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$j;->a:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v4}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$1500(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$j;->a:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v4, v3}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$400(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v0

    const-string v0, "FTKTVList"

    const-string v2, "cacheMusicHistoryFromFile, exception : %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
