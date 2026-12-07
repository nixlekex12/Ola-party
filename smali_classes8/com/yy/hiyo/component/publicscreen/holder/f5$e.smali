.class Lcom/yy/hiyo/component/publicscreen/holder/f5$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/component/publicscreen/holder/f5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/component/publicscreen/holder/f5$f;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/Object;

.field private c:Z

.field private final d:Lcom/yy/framework/core/t;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->a:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->c:Z

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/f5$e$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/f5$e$a;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/f5$e;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->d:Lcom/yy/framework/core/t;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/f5$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/component/publicscreen/holder/f5$e;Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/holder/f5$f;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->i(Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/holder/f5$f;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/component/publicscreen/holder/f5$e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->h()V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/component/publicscreen/holder/f5$e;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->g(I)V

    return-void
.end method

.method private f()V
    .locals 1

    const/16 v0, 0x32

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->g(I)V

    return-void
.end method

.method private g(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/component/publicscreen/holder/f5$f;

    iget-object v3, v2, Lcom/yy/hiyo/component/publicscreen/holder/f5$f;->b:Landroid/graphics/Bitmap;

    if-nez v3, :cond_2

    iget-object v3, v2, Lcom/yy/hiyo/component/publicscreen/holder/f5$f;->d:Lcom/opensource/svgaplayer/h;

    if-eqz v3, :cond_1

    :cond_2
    iget-object v2, v2, Lcom/yy/hiyo/component/publicscreen/holder/f5$f;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p1, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 p1, v0, 0x5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le p1, v2, :cond_4

    goto :goto_1

    :cond_4
    move v0, p1

    :goto_1
    const/4 p1, 0x0

    :goto_2
    if-ge p1, v0, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->a:Ljava/util/Map;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method private h()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private i(Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/holder/f5$f;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/holder/f5$f;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/holder/f5$f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/yy/hiyo/component/publicscreen/holder/f5$f;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/f5$a;)V

    iput-object p1, v1, Lcom/yy/hiyo/component/publicscreen/holder/f5$f;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->a:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->f()V

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public d(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->i(Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/holder/f5$f;

    move-result-object p1

    iput-object p2, p1, Lcom/yy/hiyo/component/publicscreen/holder/f5$f;->b:Landroid/graphics/Bitmap;

    iput-object p3, p1, Lcom/yy/hiyo/component/publicscreen/holder/f5$f;->c:Ljava/lang/String;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public e()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RandomEmojiHolder"

    const-string v2, "bindNotify "

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->c:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->o:I

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->d:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RandomEmojiHolder"

    const-string v3, "unbindNotify "

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->c:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->o:I

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->d:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    :cond_0
    return-void
.end method
