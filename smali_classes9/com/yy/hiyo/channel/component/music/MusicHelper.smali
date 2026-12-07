.class public Lcom/yy/hiyo/channel/component/music/MusicHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/music/MusicHelper$c;,
        Lcom/yy/hiyo/channel/component/music/MusicHelper$MusicStatus;
    }
.end annotation


# static fields
.field private static a:I

.field private static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Lcom/yy/appbase/data/MusicPlaylistDBBean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static synthetic a()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/music/MusicHelper;->b:Ljava/util/List;

    return-object v0
.end method

.method static synthetic b(Ljava/util/List;)Ljava/util/List;
    .locals 0

    sput-object p0, Lcom/yy/hiyo/channel/component/music/MusicHelper;->b:Ljava/util/List;

    return-object p0
.end method

.method public static c()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/component/music/MusicHelper;->a:I

    return v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/component/music/MusicHelper;->b:Ljava/util/List;

    return-object v0
.end method

.method public static f()Lcom/yy/appbase/data/MusicPlaylistDBBean;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/music/MusicHelper;->c:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    return-object v0
.end method

.method public static g()I
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/music/MusicHelper;->b:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public static h()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/hiyo/channel/component/music/MusicHelper;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->i(Lcom/yy/hiyo/channel/component/music/MusicHelper$c;)V

    return-void
.end method

.method public static declared-synchronized i(Lcom/yy/hiyo/channel/component/music/MusicHelper$c;)V
    .locals 6

    const-class v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/hiyo/channel/component/music/MusicHelper;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/yy/hiyo/channel/component/music/MusicHelper;->b:Ljava/util/List;

    if-nez v2, :cond_4

    const-string v2, "FTChannelBgm"

    const-string v3, "\u62c9\u53d6\u97f3\u4e50\u6b4c\u66f2\u5217\u8868"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v2, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-interface {v0, v2}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/yy/hiyo/channel/component/music/MusicHelper$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/music/MusicHelper$a;-><init>(Lcom/yy/hiyo/channel/component/music/MusicHelper$c;)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    goto :goto_1

    :cond_1
    const-string v0, "FTChannelBgm"

    const-string v2, "\u97f3\u4e50\uff1abox is null"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_5

    sget-object v0, Lcom/yy/hiyo/channel/component/music/MusicHelper;->b:Ljava/util/List;

    invoke-interface {p0, v0}, Lcom/yy/hiyo/channel/component/music/MusicHelper$c;->a(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, "FTChannelBgm"

    const-string v2, "service is null maybe not init finish"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    sget-object v0, Lcom/yy/hiyo/channel/component/music/MusicHelper;->b:Ljava/util/List;

    invoke-interface {p0, v0}, Lcom/yy/hiyo/channel/component/music/MusicHelper$c;->a(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v1

    return-void

    :cond_4
    if-eqz p0, :cond_5

    :try_start_1
    new-instance v0, Lcom/yy/hiyo/channel/component/music/MusicHelper$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/music/MusicHelper$b;-><init>(Lcom/yy/hiyo/channel/component/music/MusicHelper$c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public static j()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/hiyo/channel/component/music/MusicHelper;->b:Ljava/util/List;

    sput-object v0, Lcom/yy/hiyo/channel/component/music/MusicHelper;->c:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    const/4 v0, 0x0

    sput v0, Lcom/yy/hiyo/channel/component/music/MusicHelper;->a:I

    return-void
.end method

.method public static k(I)V
    .locals 0

    sput p0, Lcom/yy/hiyo/channel/component/music/MusicHelper;->a:I

    return-void
.end method

.method public static l(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/component/music/MusicHelper;->b:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/component/music/MusicHelper;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_0
    sget-object v0, Lcom/yy/hiyo/channel/component/music/MusicHelper;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static m(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/channel/component/music/MusicHelper;->c:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    return-void
.end method

.method public static n()Z
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v2, 0x13

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method
