.class public final Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase_Impl;
.super Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;
.source "SourceFile"


# instance fields
.field private volatile s:Lcom/yy/hiyo/camera/base/ablum/interfaces/a;

.field private volatile t:Lcom/yy/hiyo/camera/base/ablum/interfaces/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;-><init>()V

    return-void
.end method

.method static synthetic I(Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    return-object p0
.end method

.method static synthetic J(Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    return-object p0
.end method

.method static synthetic K(Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    return-object p0
.end method

.method static synthetic L(Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    return-object p0
.end method

.method static synthetic M(Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    return-object p0
.end method

.method static synthetic N(Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    return-object p0
.end method

.method static synthetic O(Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    return-object p0
.end method

.method static synthetic P(Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase_Impl;Landroidx/sqlite/db/j;)Landroidx/sqlite/db/j;
    .locals 0

    iput-object p1, p0, Landroidx/room/RoomDatabase;->a:Landroidx/sqlite/db/j;

    return-object p1
.end method

.method static synthetic Q(Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase_Impl;Landroidx/sqlite/db/j;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase;->t(Landroidx/sqlite/db/j;)V

    return-void
.end method

.method static synthetic R(Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    return-object p0
.end method

.method static synthetic S(Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public C()Lcom/yy/hiyo/camera/base/ablum/interfaces/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase_Impl;->s:Lcom/yy/hiyo/camera/base/ablum/interfaces/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase_Impl;->s:Lcom/yy/hiyo/camera/base/ablum/interfaces/a;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase_Impl;->s:Lcom/yy/hiyo/camera/base/ablum/interfaces/a;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase_Impl;->s:Lcom/yy/hiyo/camera/base/ablum/interfaces/a;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase_Impl;->s:Lcom/yy/hiyo/camera/base/ablum/interfaces/a;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public D()Lcom/yy/hiyo/camera/base/ablum/interfaces/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase_Impl;->t:Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase_Impl;->t:Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase_Impl;->t:Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase_Impl;->t:Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase_Impl;->t:Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected g()Landroidx/room/v;
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Landroidx/room/v;

    const-string v3, "directories"

    const-string v4, "media"

    const-string v5, "widgets"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/v;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v1
.end method

.method protected h(Landroidx/room/n;)Landroidx/sqlite/db/k;
    .locals 4

    new-instance v0, Landroidx/room/r0;

    new-instance v1, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase_Impl$a;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase_Impl$a;-><init>(Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase_Impl;I)V

    const-string v2, "84b07b03709ba6f1460bc7421c0522d7"

    const-string v3, "1bbe274c2b5931c87257b3414102c140"

    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/room/r0;-><init>(Landroidx/room/n;Landroidx/room/r0$a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/room/n;->b:Landroid/content/Context;

    invoke-static {v1}, Landroidx/sqlite/db/k$b;->a(Landroid/content/Context;)Landroidx/sqlite/db/k$b$a;

    move-result-object v1

    iget-object v2, p1, Landroidx/room/n;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/sqlite/db/k$b$a;->c(Ljava/lang/String;)Landroidx/sqlite/db/k$b$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/sqlite/db/k$b$a;->b(Landroidx/sqlite/db/k$a;)Landroidx/sqlite/db/k$b$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/sqlite/db/k$b$a;->a()Landroidx/sqlite/db/k$b;

    move-result-object v0

    iget-object p1, p1, Landroidx/room/n;->a:Landroidx/sqlite/db/k$c;

    invoke-interface {p1, v0}, Landroidx/sqlite/db/k$c;->a(Landroidx/sqlite/db/k$b;)Landroidx/sqlite/db/k;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/room/migration/a;",
            ">;",
            "Landroidx/room/migration/a;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/room/migration/b;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    new-array p1, p1, [Landroidx/room/migration/b;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public n()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/room/migration/a;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method protected o()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-class v1, Lcom/yy/hiyo/camera/base/ablum/interfaces/a;

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum/interfaces/b;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum/interfaces/d;->m()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/yy/hiyo/camera/base/ablum/interfaces/e;

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum/interfaces/f;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
