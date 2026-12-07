.class Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$d;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const-string v3, "Music_History"

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->o(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w1;->q0(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$d$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$d$a;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$d;)V

    invoke-virtual {v2}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/utils/json/a;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$d;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2, v3}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->q(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$d;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    invoke-static {v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->p(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/record/data/MusicInfo;

    const-wide/16 v3, 0x3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/record/data/MusicInfo;->setPlayState(J)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    iget-object v3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$d;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    invoke-static {v3}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->r(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    const-string v0, "MusicLibListProvider"

    const-string v1, "cacheMusicHistoryFromFile, exception : %s"

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
