.class Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->cacheSearchHistoryFromFile()V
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

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$k;->a:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-string v2, "Search_History"

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$1300(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->q0(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$k$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$k$a;-><init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$k;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$k;->a:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1, v2}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$1602(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$k;->a:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$1600(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$k;->a:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$1700(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "FTKTVList"

    const-string v2, "cacheSearchHistoryFromFile, exception : %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
