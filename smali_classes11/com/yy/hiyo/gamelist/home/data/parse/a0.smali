.class public Lcom/yy/hiyo/gamelist/home/data/parse/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/data/parse/i0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/gamelist/home/data/parse/i0<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
        ">;",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/ad/AdItemData;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private volatile d:Z

.field private final e:Lcom/yy/hiyo/gamelist/home/data/parse/i0$a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/i0$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/a0;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/a0;->c:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/a0;->d:Z

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/a0;->e:Lcom/yy/hiyo/gamelist/home/data/parse/i0$a;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/gamelist/home/data/parse/a0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/a0;->c()V

    return-void
.end method

.method private c()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/h;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/yy/hiyo/wallet/base/h;->Zv(I)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/wallet/base/h;->YC(ILcom/yy/socialplatformbase/callback/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/a0;->b:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/a0;->b:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/a0;->b:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/ad/AdItemData;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/ad/AdItemData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/ad/AdItemData;-><init>()V

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->startRow:I

    const/4 v3, 0x0

    iput v3, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleRow:I

    iput v3, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleColumn:I

    const-string v3, "ad_list_ent"

    iput-object v3, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    const-string v3, "ad_gid"

    iput-object v3, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/data/parse/a0;->b:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/a0;->c:Z

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/a0;->f()V

    :cond_1
    return-void
.end method

.method private d(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/a0;->b:Ljava/util/Map;

    invoke-static {p1}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/a0;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private f()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/a0;->a:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/a0;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "HomeAdParse"

    const-string v3, "notifyChange mHomeUiDataList is mHomeUiDataList.size: %d, hadNotify: %b"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/a0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/a0;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/a0;->e:Lcom/yy/hiyo/gamelist/home/data/parse/i0$a;

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/data/parse/i0$a;->onDataChanged()V

    iput-boolean v2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/a0;->d:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 2

    sget-boolean p1, Lcom/yy/base/g;->o:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/gamelist/home/data/parse/z;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/z;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/a0;)V

    const-wide/16 v0, 0xbb8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public synthetic e()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/f0;->a(Lcom/yy/hiyo/gamelist/home/data/parse/g0;)V

    return-void
.end method

.method public synthetic h()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/h0;->a(Lcom/yy/hiyo/gamelist/home/data/parse/i0;)V

    return-void
.end method

.method public i(Lcom/yy/hiyo/gamelist/home/data/u;Lcom/yy/hiyo/gamelist/home/data/parse/p0;)Lcom/yy/hiyo/gamelist/home/data/parse/p0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/data/u;",
            "Lcom/yy/hiyo/gamelist/home/data/parse/p0<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;>;)",
            "Lcom/yy/hiyo/gamelist/home/data/parse/p0<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;>;"
        }
    .end annotation

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/a0;->d:Z

    iget-object v0, p2, Lcom/yy/hiyo/gamelist/home/data/parse/p0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/parse/p0;->b()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/a0;->c:Z

    if-eqz v1, :cond_1

    :cond_0
    const/4 p1, 0x1

    iget-object p2, p2, Lcom/yy/hiyo/gamelist/home/data/parse/p0;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/a0;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/a0;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/a0;->a:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    new-instance p2, Lcom/yy/hiyo/gamelist/home/data/parse/p0;

    invoke-direct {p2, p1, v0}, Lcom/yy/hiyo/gamelist/home/data/parse/p0;-><init>(ZLjava/lang/Object;)V

    return-object p2
.end method

.method public l()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/z;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/z;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/a0;)V

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public synthetic m(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/h0;->c(Lcom/yy/hiyo/gamelist/home/data/parse/i0;Ljava/lang/Object;)V

    return-void
.end method
