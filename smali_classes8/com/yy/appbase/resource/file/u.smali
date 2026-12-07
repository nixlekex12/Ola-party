.class Lcom/yy/appbase/resource/file/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/download/pause/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/resource/file/u$d;
    }
.end annotation


# static fields
.field private static n:Ljava/lang/String;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;",
            "Ljava/util/Set<",
            "Lcom/yy/appbase/resource/file/c;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/base/taskexecutor/j;

.field private c:Ljava/lang/String;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/appbase/resource/file/c;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/appbase/resource/file/u$d;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/yy/framework/core/t;

.field private i:Lcom/yy/framework/core/t;

.field private j:Lcom/yy/base/download/pause/c;

.field private k:Z

.field private l:I

.field private m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/resource/file/u;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/resource/file/u;->f:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/resource/file/u;->g:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/appbase/resource/file/u;->j:Lcom/yy/base/download/pause/c;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/appbase/resource/file/u;->k:Z

    iput v1, p0, Lcom/yy/appbase/resource/file/u;->l:I

    iput-object v0, p0, Lcom/yy/appbase/resource/file/u;->m:Ljava/util/Map;

    return-void
.end method

.method private D(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/yy/appbase/resource/file/u;->I(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Lcom/yy/appbase/resource/file/u;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/yy/appbase/resource/file/u;->I(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Lcom/yy/appbase/resource/file/u;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private E(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/Set;)Ljava/util/Set;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;",
            "Ljava/util/Set<",
            "Lcom/yy/appbase/resource/file/c;",
            ">;)",
            "Ljava/util/Set<",
            "Lcom/yy/appbase/resource/file/c;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/appbase/resource/file/u;->s()V

    invoke-static {p1}, Lcom/yy/appbase/resource/file/u;->I(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v2, "ResourcePersist"

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->j([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "filterFiles fileName list is empty"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_1
    array-length v0, p1

    :goto_0
    if-ge v3, v0, :cond_6

    aget-object v1, p1, v3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/resource/file/c;

    invoke-virtual {v4}, Lcom/yy/appbase/resource/file/e;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    invoke-direct {p0, v4}, Lcom/yy/appbase/resource/file/u;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-object p2

    :cond_7
    :goto_3
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "filterFiles dirPath: %s"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method private F(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/Set;Lcom/yy/appbase/resource/file/d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;",
            "Ljava/util/Set<",
            "Lcom/yy/appbase/resource/file/c;",
            ">;",
            "Lcom/yy/appbase/resource/file/d;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/resource/file/c;

    invoke-virtual {v2}, Lcom/yy/appbase/resource/file/e;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-direct {p0, v2}, Lcom/yy/appbase/resource/file/u;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/appbase/unifyconfig/config/da;->b:Lcom/yy/appbase/unifyconfig/config/da$a;

    invoke-virtual {v1, p1}, Lcom/yy/appbase/unifyconfig/config/da$a;->a(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)I

    move-result p1

    int-to-long v3, p1

    sget-object p1, Lcom/yy/appbase/resource/ResourcePreLoadDB;->a:Lcom/yy/appbase/resource/ResourcePreLoadDB;

    new-instance v7, Lcom/yy/appbase/resource/file/j;

    move-object v1, v7

    move-object v2, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/resource/file/j;-><init>(Lcom/yy/appbase/resource/file/u;JLjava/util/Set;Lcom/yy/appbase/resource/file/d;)V

    invoke-virtual {p1, v0, v7}, Lcom/yy/appbase/resource/ResourcePreLoadDB;->c(Ljava/util/List;Lcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method private G()Lcom/yy/appbase/resource/file/c;
    .locals 6

    iget-object v0, p0, Lcom/yy/appbase/resource/file/u;->j:Lcom/yy/base/download/pause/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0}, Lcom/yy/base/download/pause/c;->e0()Lcom/yy/base/download/pause/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/download/pause/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    iget-object v2, p0, Lcom/yy/appbase/resource/file/u;->f:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/resource/file/c;

    invoke-virtual {v3}, Lcom/yy/appbase/resource/file/c;->k()Lcom/yy/appbase/resource/file/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/appbase/resource/file/e;->a()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    :cond_3
    return-object v1
.end method

.method private H()Lcom/yy/base/taskexecutor/j;
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/resource/file/u;->b:Lcom/yy/base/taskexecutor/j;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/appbase/resource/file/u;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/appbase/resource/file/u;->b:Lcom/yy/base/taskexecutor/j;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/appbase/resource/file/u;->b:Lcom/yy/base/taskexecutor/j;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/appbase/resource/file/u;->b:Lcom/yy/base/taskexecutor/j;

    return-object v0
.end method

.method public static I(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/resource/file/u;->g0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->dir:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private J()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/resource/file/u;->a:Ljava/util/Map;

    invoke-static {v0}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/resource/file/u;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-direct {p0, v2, v1}, Lcom/yy/appbase/resource/file/u;->X(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/appbase/resource/file/u;->a:Ljava/util/Map;

    return-void
.end method

.method private K(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)Z
    .locals 5

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/da;->b:Lcom/yy/appbase/unifyconfig/config/da$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/da$a;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    sget-object v1, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_SVGA:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    if-eq p1, v1, :cond_1

    sget-object v1, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_VIDEO:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    if-eq p1, v1, :cond_1

    sget-object v1, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->AR_GIFT:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    if-eq p1, v1, :cond_1

    sget-object v1, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->PROPS_3D_Url:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    if-eq p1, v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/yy/appbase/resource/file/u;->m:Ljava/util/Map;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/yy/appbase/resource/file/u;->m:Ljava/util/Map;

    goto :goto_0

    :cond_2
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/appbase/resource/file/u;->m:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lcom/yy/appbase/unifyconfig/config/da$a;->b(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)I

    move-result v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_4

    iget-object v0, p0, Lcom/yy/appbase/resource/file/u;->m:Ljava/util/Map;

    add-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_4
    iget p1, p0, Lcom/yy/appbase/resource/file/u;->l:I

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/da$a;->c()I

    move-result v0

    if-ge p1, v0, :cond_5

    iget p1, p0, Lcom/yy/appbase/resource/file/u;->l:I

    add-int/2addr p1, v4

    iput p1, p0, Lcom/yy/appbase/resource/file/u;->l:I

    return v2

    :cond_5
    return v4
.end method

.method private synthetic L(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/resource/file/u;->D(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B

    return-void
.end method

.method private static synthetic M(Lcom/yy/appbase/common/b;Lcom/yy/appbase/resource/file/c;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/yy/appbase/common/b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic N(Lcom/yy/appbase/common/b;Lcom/yy/appbase/resource/file/c;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/yy/appbase/common/b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic O(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;ZLcom/yy/appbase/resource/file/a;)V
    .locals 2

    invoke-virtual {p2}, Lcom/yy/appbase/resource/file/e;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/appbase/resource/file/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/appbase/resource/file/u;->A(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p3, :cond_0

    new-instance p3, Lcom/yy/appbase/resource/file/c;

    invoke-direct {p3, p1, p2}, Lcom/yy/appbase/resource/file/c;-><init>(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;)V

    invoke-virtual {p2}, Lcom/yy/appbase/resource/file/e;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/appbase/resource/file/u;->f0(Ljava/lang/String;)Lcom/yy/appbase/resource/file/e;

    const/4 v0, 0x1

    new-instance v1, Lcom/yy/appbase/resource/file/u$a;

    invoke-direct {v1, p0, p4, p1, p2}, Lcom/yy/appbase/resource/file/u$a;-><init>(Lcom/yy/appbase/resource/file/u;Lcom/yy/appbase/resource/file/a;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;)V

    invoke-direct {p0, p3, v0, v1}, Lcom/yy/appbase/resource/file/u;->x(Lcom/yy/appbase/resource/file/c;ILcom/yy/appbase/common/b;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p4, v0}, Lcom/yy/appbase/resource/file/u;->Y(Lcom/yy/appbase/resource/file/a;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/base/sword/SwordHelper;->INSTANCE:Lcom/yy/base/sword/SwordHelper;

    invoke-virtual {p1, v0}, Lcom/yy/base/sword/SwordHelper;->extendLife(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic P(JLjava/util/Set;Lcom/yy/appbase/resource/file/d;Ljava/util/ArrayList;)V
    .locals 7

    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/ResourcePreLoadDBBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/yy/appbase/data/ResourcePreLoadDBBean;->getLastUpdatedTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    cmp-long v5, v3, p1

    if-lez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/resource/file/c;

    invoke-virtual {v4}, Lcom/yy/appbase/resource/file/e;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {p0, v4}, Lcom/yy/appbase/resource/file/u;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yy/appbase/data/ResourcePreLoadDBBean;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/yy/appbase/resource/file/ResPersistUtils;->a:Ljava/lang/String;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    aput-object p5, p2, v0

    const-string p5, "filterUrls skip count:%d"

    invoke-static {p1, p5, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p4, p3}, Lcom/yy/appbase/resource/file/d;->a(Ljava/util/Set;)V

    return-void
.end method

.method private synthetic Q(Ljava/util/Set;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/resource/file/u;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/yy/appbase/resource/file/ResPersistUtils;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "loadResource real url count:%d"

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/appbase/resource/file/u;->w()V

    return-void
.end method

.method private static synthetic R(Lcom/yy/appbase/resource/file/a;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/yy/appbase/resource/file/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic S(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/resource/file/u;->X(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/Set;)V

    return-void
.end method

.method private synthetic T(Lcom/yy/framework/core/y;)V
    .locals 2

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->p:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/resource/file/u;->Z(I)V

    :cond_0
    return-void
.end method

.method private synthetic U()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    iget-object v2, p0, Lcom/yy/appbase/resource/file/u;->i:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private synthetic V(Lcom/yy/framework/core/y;)V
    .locals 2

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->j:I

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/appbase/resource/file/u;->h:Lcom/yy/framework/core/t;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    new-instance p1, Lcom/yy/appbase/resource/file/k;

    invoke-direct {p1, p0}, Lcom/yy/appbase/resource/file/k;-><init>(Lcom/yy/appbase/resource/file/u;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/resource/file/u;->z(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/appbase/resource/file/u;->h:Lcom/yy/framework/core/t;

    :cond_0
    return-void
.end method

.method private synthetic W()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->j:I

    iget-object v2, p0, Lcom/yy/appbase/resource/file/u;->h:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private X(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;",
            "Ljava/util/Set<",
            "Lcom/yy/appbase/resource/file/c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/resource/file/u;->E(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/da;->b:Lcom/yy/appbase/unifyconfig/config/da$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/da$a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/appbase/resource/file/o;

    invoke-direct {v0, p0}, Lcom/yy/appbase/resource/file/o;-><init>(Lcom/yy/appbase/resource/file/u;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/resource/file/u;->F(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/Set;Lcom/yy/appbase/resource/file/d;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/appbase/resource/file/u;->f:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lcom/yy/appbase/resource/file/ResPersistUtils;->a:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    const-string p2, "loadResource real url count:%d"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/appbase/resource/file/u;->w()V

    :goto_0
    return-void
.end method

.method private Y(Lcom/yy/appbase/resource/file/a;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p2}, Lcom/yy/appbase/resource/file/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/appbase/resource/file/r;

    invoke-direct {v0, p1, p2}, Lcom/yy/appbase/resource/file/r;-><init>(Lcom/yy/appbase/resource/file/a;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private Z(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/appbase/resource/file/u;->i0(Z)V

    invoke-direct {p0}, Lcom/yy/appbase/resource/file/u;->w()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/appbase/resource/file/u;->i0(Z)V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/resource/file/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/resource/file/u;->J()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/common/b;Lcom/yy/appbase/resource/file/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/resource/file/u;->M(Lcom/yy/appbase/common/b;Lcom/yy/appbase/resource/file/c;)V

    return-void
.end method

.method private b0()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/da;->b:Lcom/yy/appbase/unifyconfig/config/da$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/da$a;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/resource/file/u;->i:Lcom/yy/framework/core/t;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    iget-object v2, p0, Lcom/yy/appbase/resource/file/u;->i:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/appbase/resource/file/u;->i:Lcom/yy/framework/core/t;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/resource/file/u;->i:Lcom/yy/framework/core/t;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/appbase/resource/file/s;

    invoke-direct {v0, p0}, Lcom/yy/appbase/resource/file/s;-><init>(Lcom/yy/appbase/resource/file/u;)V

    iput-object v0, p0, Lcom/yy/appbase/resource/file/u;->i:Lcom/yy/framework/core/t;

    new-instance v0, Lcom/yy/appbase/resource/file/t;

    invoke-direct {v0, p0}, Lcom/yy/appbase/resource/file/t;-><init>(Lcom/yy/appbase/resource/file/u;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->G(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1}, Lcom/yy/appbase/resource/file/u;->i0(Z)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/appbase/resource/file/u;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/resource/file/u;->Q(Ljava/util/Set;)V

    return-void
.end method

.method private c0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/resource/file/u;->j:Lcom/yy/base/download/pause/c;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/download/pause/DownloadPauseManager;->a:Lcom/yy/base/download/pause/DownloadPauseManager;

    invoke-virtual {v0, p0}, Lcom/yy/base/download/pause/DownloadPauseManager;->e(Lcom/yy/base/download/pause/d;)Lcom/yy/base/download/pause/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/resource/file/u;->j:Lcom/yy/base/download/pause/c;

    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/yy/appbase/common/b;Lcom/yy/appbase/resource/file/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/resource/file/u;->N(Lcom/yy/appbase/common/b;Lcom/yy/appbase/resource/file/c;)V

    return-void
.end method

.method private d0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/resource/file/u;->h:Lcom/yy/framework/core/t;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/resource/file/p;

    invoke-direct {v0, p0}, Lcom/yy/appbase/resource/file/p;-><init>(Lcom/yy/appbase/resource/file/u;)V

    iput-object v0, p0, Lcom/yy/appbase/resource/file/u;->h:Lcom/yy/framework/core/t;

    new-instance v0, Lcom/yy/appbase/resource/file/q;

    invoke-direct {v0, p0}, Lcom/yy/appbase/resource/file/q;-><init>(Lcom/yy/appbase/resource/file/u;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/yy/appbase/resource/file/u;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/resource/file/u;->S(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/Set;)V

    return-void
.end method

.method private e0(Ldownloader/c;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/resource/file/u;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/resource/file/u$d;

    iget-object v2, v1, Lcom/yy/appbase/resource/file/u$d;->a:Ldownloader/c;

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/yy/appbase/resource/file/u;->g:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static synthetic f(Lcom/yy/appbase/resource/file/u;JLjava/util/Set;Lcom/yy/appbase/resource/file/d;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/appbase/resource/file/u;->P(JLjava/util/Set;Lcom/yy/appbase/resource/file/d;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/appbase/resource/file/u;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;ZLcom/yy/appbase/resource/file/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/appbase/resource/file/u;->O(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;ZLcom/yy/appbase/resource/file/a;)V

    return-void
.end method

.method private static g0()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/yy/appbase/resource/file/u;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/resource/file/u;->n:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/filestorage/b;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/persist/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/resource/file/u;->n:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic h(Lcom/yy/appbase/resource/file/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/resource/file/u;->U()V

    return-void
.end method

.method private h0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/resource/file/u;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/resource/file/u;->c:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/filestorage/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/persist/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/resource/file/u;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic i(Lcom/yy/appbase/resource/file/a;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/resource/file/u;->R(Lcom/yy/appbase/resource/file/a;Ljava/lang/String;)V

    return-void
.end method

.method private i0(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/yy/appbase/resource/file/u;->k:Z

    return-void
.end method

.method public static synthetic j(Lcom/yy/appbase/resource/file/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/resource/file/u;->W()V

    return-void
.end method

.method private j0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/resource/file/u;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/resource/file/u;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/n0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/resource/file/u;->d:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic k(Lcom/yy/appbase/resource/file/u;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/resource/file/u;->V(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static synthetic l(Lcom/yy/appbase/resource/file/u;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/resource/file/u;->T(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static synthetic m(Lcom/yy/appbase/resource/file/u;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/resource/file/u;->L(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic n(Lcom/yy/appbase/resource/file/u;Lcom/yy/appbase/resource/file/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/resource/file/u;->y(Lcom/yy/appbase/resource/file/c;)V

    return-void
.end method

.method static synthetic o(Lcom/yy/appbase/resource/file/u;Lcom/yy/appbase/resource/file/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/resource/file/u;->v(Lcom/yy/appbase/resource/file/c;)V

    return-void
.end method

.method static synthetic p(Lcom/yy/appbase/resource/file/u;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/resource/file/u;->z(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic q(Lcom/yy/appbase/resource/file/u;Ldownloader/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/resource/file/u;->e0(Ldownloader/c;)V

    return-void
.end method

.method static synthetic r(Lcom/yy/appbase/resource/file/u;Lcom/yy/appbase/resource/file/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/resource/file/u;->Y(Lcom/yy/appbase/resource/file/a;Ljava/lang/String;)V

    return-void
.end method

.method private s()V
    .locals 9

    const-string v0, "ResourcePersist"

    const-string v1, "key_had_move_gift_pre_source_dir"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/env/l;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-static {v1, v4}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/appbase/resource/file/u;->h0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/w1;->g0(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v1, v4}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void

    :cond_2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/resource/file/u;->g0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v4}, Lcom/yy/base/utils/w1;->r(Ljava/io/File;Ljava/lang/String;Z)V

    invoke-static {v1, v4}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-static {v7}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B

    const-string v1, "move dir success, duration: %d"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "checkMoveDire"

    invoke-static {v0, v3, v1, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private v(Lcom/yy/appbase/resource/file/c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/resource/file/u;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/appbase/resource/file/u;->w()V

    return-void
.end method

.method private w()V
    .locals 5

    iget-object v0, p0, Lcom/yy/appbase/resource/file/u;->f:Ljava/util/Set;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/appbase/resource/file/u;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/resource/file/u;->j:Lcom/yy/base/download/pause/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/base/download/pause/c;->d0()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/appbase/resource/file/u;->G()Lcom/yy/appbase/resource/file/c;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/yy/appbase/resource/file/u;->f:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/resource/file/c;

    :cond_2
    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lcom/yy/appbase/resource/file/u;->k:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/resource/file/c;->j()Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/appbase/resource/file/u;->K(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/yy/appbase/resource/file/ResPersistUtils;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "downloadNext "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/appbase/resource/file/c;->j()Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isPreloadPause return!"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v1, Lcom/yy/appbase/resource/file/u$b;

    invoke-direct {v1, p0}, Lcom/yy/appbase/resource/file/u$b;-><init>(Lcom/yy/appbase/resource/file/u;)V

    invoke-direct {p0, v0, v2, v1}, Lcom/yy/appbase/resource/file/u;->x(Lcom/yy/appbase/resource/file/c;ILcom/yy/appbase/common/b;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private x(Lcom/yy/appbase/resource/file/c;ILcom/yy/appbase/common/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/resource/file/c;",
            "I",
            "Lcom/yy/appbase/common/b<",
            "Lcom/yy/appbase/resource/file/c;",
            "Lcom/yy/appbase/resource/file/c;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yy/appbase/resource/file/e;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/resource/file/c;->j()Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/resource/file/e;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/yy/appbase/resource/file/ResPersistUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-direct {p0, v0, v1, v2}, Lcom/yy/appbase/resource/file/u;->D(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/resource/file/e;->c()Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/yy/appbase/resource/file/u;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/c;ILcom/yy/appbase/common/b;)V

    return-void
.end method

.method private y(Lcom/yy/appbase/resource/file/c;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/resource/file/u;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/appbase/resource/file/u;->w()V

    invoke-virtual {p1}, Lcom/yy/appbase/resource/file/e;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/da;->b:Lcom/yy/appbase/unifyconfig/config/da$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/da$a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/resource/ResourcePreLoadDB;->a:Lcom/yy/appbase/resource/ResourcePreLoadDB;

    invoke-virtual {p1}, Lcom/yy/appbase/resource/file/e;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/resource/file/e;->h()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/resource/file/u;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/appbase/resource/ResourcePreLoadDB;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private z(Ljava/lang/Runnable;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/appbase/resource/file/u;->H()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public A(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "ResourcePersist"

    const-string p3, "fetchFilePath url is empty, dir: %s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-direct {p0}, Lcom/yy/appbase/resource/file/u;->s()V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/resource/file/u;->D(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide p2

    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-lez v0, :cond_1

    return-object p1

    :cond_1
    return-object v1
.end method

.method public B(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/appbase/resource/file/a;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/yy/appbase/resource/file/u;->C(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;ZLcom/yy/appbase/resource/file/a;)V

    return-void
.end method

.method public C(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;ZLcom/yy/appbase/resource/file/a;)V
    .locals 7

    if-nez p4, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ResourcePersist"

    const-string p3, "fetchFilePath callback is null"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/yy/appbase/resource/file/e;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/appbase/resource/file/l;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/resource/file/l;-><init>(Lcom/yy/appbase/resource/file/u;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;ZLcom/yy/appbase/resource/file/a;)V

    invoke-direct {p0, v0}, Lcom/yy/appbase/resource/file/u;->z(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x0

    invoke-direct {p0, p4, p1}, Lcom/yy/appbase/resource/file/u;->Y(Lcom/yy/appbase/resource/file/a;Ljava/lang/String;)V

    return-void
.end method

.method public EK()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yy/base/download/pause/strategy/PauseStrategy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget-object v1, Lcom/yy/base/download/pause/strategy/PauseStrategy;->CHANNEL_BACKGROUND:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/base/download/pause/strategy/PauseStrategy;->DRESS_MALL:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/base/download/pause/strategy/PauseStrategy;->CLOUD_GAME:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/base/download/pause/strategy/PauseStrategy;->CHANNEL_GAME_DOWNLOADING:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public FJ()Lcom/yy/base/download/pause/DownloadPauseBusiness;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/download/pause/DownloadPauseBusiness;->ResourcePersist:Lcom/yy/base/download/pause/DownloadPauseBusiness;

    return-object v0
.end method

.method public Ml()V
    .locals 0

    return-void
.end method

.method public Wc()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/resource/file/u;->w()V

    return-void
.end method

.method public declared-synchronized a0(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;",
            "Ljava/util/Set<",
            "Lcom/yy/appbase/resource/file/e;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    :try_start_0
    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->needPreload()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "ResourcePersist"

    const-string v4, "preLoad not need to preload dir: %s, urls.size: %d"

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-static {p2}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/yy/appbase/resource/file/u;->c0()V

    invoke-direct {p0}, Lcom/yy/appbase/resource/file/u;->b0()V

    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/resource/file/e;

    invoke-virtual {v3}, Lcom/yy/appbase/resource/file/e;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v3, "ResourcePersist"

    const-string v4, "preLoad url is empty, dir: %s"

    new-array v5, v1, [Ljava/lang/Object;

    aput-object p1, v5, v2

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/yy/appbase/resource/file/c;

    invoke-direct {v4, p1, v3}, Lcom/yy/appbase/resource/file/c;-><init>(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;)V

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-boolean p2, Lcom/yy/base/g;->q:Z

    if-eqz p2, :cond_4

    new-instance p2, Lcom/yy/appbase/resource/file/h;

    invoke-direct {p2, p0, p1, v0}, Lcom/yy/appbase/resource/file/h;-><init>(Lcom/yy/appbase/resource/file/u;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/Set;)V

    invoke-direct {p0, p2}, Lcom/yy/appbase/resource/file/u;->z(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lcom/yy/appbase/resource/file/u;->a:Ljava/util/Map;

    if-nez p2, :cond_5

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/yy/appbase/resource/file/u;->a:Ljava/util/Map;

    :cond_5
    iget-object p2, p0, Lcom/yy/appbase/resource/file/u;->a:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/appbase/resource/file/u;->d0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_6
    :goto_2
    :try_start_2
    const-string v3, "ResourcePersist"

    const-string v4, "preLoad dir: %s, urls.size: %d"

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-static {p2}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public f0(Ljava/lang/String;)Lcom/yy/appbase/resource/file/e;
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/resource/file/u;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/resource/file/c;

    invoke-virtual {v2}, Lcom/yy/appbase/resource/file/e;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/resource/file/u;->f:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public t(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/appbase/resource/file/i;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/appbase/resource/file/i;-><init>(Lcom/yy/appbase/resource/file/u;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/appbase/resource/file/u;->z(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/c;ILcom/yy/appbase/common/b;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/resource/file/c;",
            "I",
            "Lcom/yy/appbase/common/b<",
            "Lcom/yy/appbase/resource/file/c;",
            "Lcom/yy/appbase/resource/file/c;",
            ">;)V"
        }
    .end annotation

    move-object v8, p0

    move-object v3, p2

    move-object/from16 v5, p4

    move-object/from16 v4, p6

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ResourcePersist"

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual/range {p4 .. p4}, Lcom/yy/appbase/resource/file/c;->j()Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v1, "downloadByDownloadCenter url is empty, %s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/appbase/resource/file/m;

    invoke-direct {v0, v4, v5}, Lcom/yy/appbase/resource/file/m;-><init>(Lcom/yy/appbase/common/b;Lcom/yy/appbase/resource/file/c;)V

    invoke-direct {p0, v0}, Lcom/yy/appbase/resource/file/u;->z(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/appbase/resource/file/ResDefine;->a:Lcom/yy/appbase/resource/file/ResDefine$a;

    invoke-virtual/range {p4 .. p4}, Lcom/yy/appbase/resource/file/c;->k()Lcom/yy/appbase/resource/file/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/resource/file/e;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/resource/file/ResDefine$a;->a(J)J

    move-result-wide v9

    new-instance v11, Ldownloader/c$a;

    move-object v2, p1

    invoke-direct {v11, p1, p2}, Ldownloader/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v9, v10}, Ldownloader/c$a;->p(J)V

    sget v0, Lcom/yy/appbase/dowload/DownloadBussinessGroup;->o:I

    invoke-virtual {v11, v0}, Ldownloader/c$a;->n(I)V

    invoke-virtual {v11, v6}, Ldownloader/c$a;->m(Z)V

    invoke-static/range {p3 .. p3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "md5"

    move-object/from16 v1, p3

    invoke-virtual {v11, v0, v1}, Ldownloader/c$a;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v12, Lcom/yy/appbase/resource/file/u$c;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p6

    move-object/from16 v5, p4

    move-wide v6, v9

    invoke-direct/range {v0 .. v7}, Lcom/yy/appbase/resource/file/u$c;-><init>(Lcom/yy/appbase/resource/file/u;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/common/b;Lcom/yy/appbase/resource/file/c;J)V

    invoke-virtual {v11, v12}, Ldownloader/c$a;->f(Ldownloader/e;)V

    invoke-virtual {v11}, Ldownloader/c$a;->a()Ldownloader/c;

    move-result-object v0

    iget-object v1, v8, Lcom/yy/appbase/resource/file/u;->g:Ljava/util/Set;

    new-instance v2, Lcom/yy/appbase/resource/file/u$d;

    move/from16 v3, p5

    invoke-direct {v2, v0, v3}, Lcom/yy/appbase/resource/file/u$d;-><init>(Ldownloader/c;I)V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ldownloader/c;->k()V

    return-void

    :cond_3
    :goto_0
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, v1

    const-string v1, "downloadByDownloadCenter path is empty, %s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/appbase/resource/file/n;

    invoke-direct {v0, v4, v5}, Lcom/yy/appbase/resource/file/n;-><init>(Lcom/yy/appbase/common/b;Lcom/yy/appbase/resource/file/c;)V

    invoke-direct {p0, v0}, Lcom/yy/appbase/resource/file/u;->z(Ljava/lang/Runnable;)V

    return-void
.end method
