.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/chat/theme/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/chat/theme/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private g:I

.field private h:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/chat/theme/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->c:Ljava/util/List;

    sget-object p1, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$cacheDir$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$cacheDir$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->d:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$download$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$download$2;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->e:Lkotlin/j;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->h:Z

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->f:Z

    return p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->h:Z

    return p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;ILcom/yy/hiyo/channel/plugins/chat/theme/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->p(ILcom/yy/hiyo/channel/plugins/chat/theme/f;Ljava/lang/String;)V

    return-void
.end method

.method private final e(Lcom/yy/appbase/data/MusicPlaylistDBBean;ILjava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->setAddTimestamp(J)V

    invoke-virtual {p1, p3}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->setChatThemeTag(Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p3

    if-eqz p3, :cond_0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {p3, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/service/o;

    if-eqz p3, :cond_0

    const-class v1, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-interface {p3, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p3, v0, v1}, Lcom/yy/appbase/data/j;->V(Ljava/util/List;Z)V

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->h()V

    :cond_1
    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->c:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->g:I

    if-nez p1, :cond_2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->g:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/b;

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->c:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/b;->a(ILcom/yy/appbase/data/MusicPlaylistDBBean;)V

    :cond_2
    return-void
.end method

.method private final h(Lcom/yy/hiyo/channel/plugins/chat/theme/f;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/chat/theme/f;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/plugins/chat/theme/f;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/f;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->j()Lcom/yy/appbase/service/dres/ResDownloadUtils;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/f;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$a;

    invoke-direct {v3, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$a;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/f;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->w(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final j()Lcom/yy/appbase/service/dres/ResDownloadUtils;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/dres/ResDownloadUtils;

    return-object v0
.end method

.method private final l(Lcom/yy/hiyo/channel/plugins/chat/theme/f;)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/f;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final m(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/j;->A(Ljava/util/List;)V

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->f()Lcom/yy/appbase/data/MusicPlaylistDBBean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->f()Lcom/yy/appbase/data/MusicPlaylistDBBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/d;->STOP_VOICE_ROOM_MUSIC:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    :cond_3
    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->h()V

    :cond_4
    return-void
.end method

.method private final o()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/chat/theme/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/f;->c()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final p(ILcom/yy/hiyo/channel/plugins/chat/theme/f;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->l(Lcom/yy/hiyo/channel/plugins/chat/theme/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ThemeMusicUtil"

    const-string p3, "onDownloadSuccess hasCacheOnMusicPlaylist return!"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/MusicPlaylistDBBean;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/f;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->setMusicPath(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f110476

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->setMusicName(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->setContentUri(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->setFileExist(Z)V

    invoke-direct {p0, v0, p1, p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->e(Lcom/yy/appbase/data/MusicPlaylistDBBean;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->q()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->f:Z

    return-void
.end method

.method public final g(Ljava/util/List;ILjava/lang/String;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "urls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themeTag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->g:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->q()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->h:Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/chat/theme/f;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/f;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/chat/theme/f;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$downloadMusic$2$1;

    invoke-direct {v1, p0, p2, p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$downloadMusic$2$1;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;ILjava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->h(Lcom/yy/hiyo/channel/plugins/chat/theme/f;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final k(I)Z
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->g:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/b;

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->g:I

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->c:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/b;->a(ILcom/yy/appbase/data/MusicPlaylistDBBean;)V

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ThemeMusicUtil"

    const-string v2, "invokeCallback error!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final q()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->o()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "removeMusic mCacheMusicUrls is not all download, themeId:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->g:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ThemeMusicUtil"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->h:Z

    iput v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->g:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->c:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->m(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
