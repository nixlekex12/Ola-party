.class public Lcom/yy/hiyo/wallet/prop/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/c$c;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/prop/sdk/o;

.field private b:Lcom/yy/hiyo/wallet/prop/i;

.field private final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/prop/data/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/resource/file/e;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/resource/file/e;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/resource/file/e;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/resource/file/e;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/resource/file/e;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;

.field private final l:Lcom/yy/hiyo/wallet/base/util/a;

.field private m:Lcom/yy/base/taskexecutor/g;

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private o:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/sdk/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/c;->c:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/c;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/c;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/c;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/c;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/c;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/c;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/c;->j:Ljava/util/Map;

    new-instance v0, Lcom/yy/hiyo/wallet/base/util/a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/util/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/c;->l:Lcom/yy/hiyo/wallet/base/util/a;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/c;->n:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/c;->o:I

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/c;->a:Lcom/yy/hiyo/wallet/prop/sdk/o;

    return-void
.end method

.method private B()Lcom/yy/hiyo/wallet/prop/i;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c;->b:Lcom/yy/hiyo/wallet/prop/i;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LoadPropListManager"

    const-string v2, "getGiftListCache"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/i;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/prop/i;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/c;->b:Lcom/yy/hiyo/wallet/prop/i;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c;->b:Lcom/yy/hiyo/wallet/prop/i;

    return-object v0
.end method

.method private C(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getAmbienceInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getAmbienceInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;->c()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/n;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/n;->getSvga()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/n;->getSvga()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method private F()Z
    .locals 2

    const-string v0, "gift_res_check_md5"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private G(Ljava/util/List;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/data/bean/a;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/data/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/data/bean/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private H(I)Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/da;->b:Lcom/yy/appbase/unifyconfig/config/da$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/da$a;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c;->n:Ljava/util/List;

    if-nez v0, :cond_2

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/k;->i7()Lcom/yy/hiyo/wallet/base/service/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/service/b;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/c;->n:Ljava/util/List;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c;->n:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private I(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/da;->b:Lcom/yy/appbase/unifyconfig/config/da$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/da$a;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/k;->i7()Lcom/yy/hiyo/wallet/base/service/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/service/b;->d(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private J(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;I)Z
    .locals 4

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/da;->b:Lcom/yy/appbase/unifyconfig/config/da$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/da$a;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/base/env/l;->G()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->G(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/k;->i7()Lcom/yy/hiyo/wallet/base/service/b;

    move-result-object v3

    invoke-interface {v3, p1}, Lcom/yy/hiyo/wallet/base/service/b;->e(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)I

    move-result p1

    if-ge p2, p1, :cond_2

    iget p1, p0, Lcom/yy/hiyo/wallet/prop/c;->o:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/c;->o:I

    return v1

    :cond_2
    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/k;->i7()Lcom/yy/hiyo/wallet/base/service/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/service/b;->h()I

    move-result p1

    iget p2, p0, Lcom/yy/hiyo/wallet/prop/c;->o:I

    if-ge p2, p1, :cond_3

    add-int/2addr p2, v2

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/c;->o:I

    return v1

    :cond_3
    return v2

    :cond_4
    :goto_0
    return v1
.end method

.method private synthetic K(Lcom/yy/hiyo/wallet/prop/data/param/a;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/c;->v(Lcom/yy/hiyo/wallet/prop/data/param/a;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method private synthetic L(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/wallet/prop/c;->V(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/wallet/prop/c;->T(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/wallet/prop/c;->U(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/wallet/prop/c;->S(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/c;->s(Ljava/util/List;)V

    return-void
.end method

.method private P(Ljava/lang/String;ZZLjava/lang/String;)Lcom/yy/appbase/resource/file/e;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/yy/appbase/resource/file/e;

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/c;->F()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/c;->l:Lcom/yy/hiyo/wallet/base/util/a;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move-object v3, p2

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v2, ""

    const-wide/16 v4, 0x0

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/resource/file/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/b;JLjava/util/List;)V

    invoke-virtual {v7, p3}, Lcom/yy/appbase/resource/file/e;->i(Z)V

    return-object v7
.end method

.method private Q(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private R(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c;->m:Lcom/yy/base/taskexecutor/g;

    if-nez v0, :cond_1

    const-wide/16 v0, 0x1388

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->h(JZ)Lcom/yy/base/taskexecutor/g;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/c;->m:Lcom/yy/base/taskexecutor/g;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c;->m:Lcom/yy/base/taskexecutor/g;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/b;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/b;-><init>(Lcom/yy/hiyo/wallet/prop/c;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private S(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/data/bean/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p0

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v6, Lcom/yy/hiyo/wallet/prop/c;->i:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v7

    sget-object v8, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->PROPS_3D_Url:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getUrl3d()Ljava/lang/String;

    move-result-object v2

    if-eqz v9, :cond_1

    invoke-interface {v9}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v14, p3

    invoke-static {v14, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v9}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getUrlUnity3d()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v14, p3

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isVisible()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v3

    invoke-direct {v6, v3}, Lcom/yy/hiyo/wallet/prop/c;->H(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {v6, v8}, Lcom/yy/hiyo/wallet/prop/c;->I(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-array v0, v1, [Ljava/lang/String;

    aput-object v2, v0, v11

    move-object/from16 v15, p2

    invoke-direct {v6, v15, v8, v0}, Lcom/yy/hiyo/wallet/prop/c;->p(Ljava/util/List;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v13, v0

    goto :goto_0

    :cond_3
    move-object/from16 v15, p2

    invoke-direct {v6, v8, v12}, Lcom/yy/hiyo/wallet/prop/c;->J(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;I)Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isCheckResMd5()Z

    move-result v3

    iget-object v4, v6, Lcom/yy/hiyo/wallet/prop/c;->i:Ljava/util/Map;

    if-eqz v2, :cond_5

    const-string v0, ".zip"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    new-array v1, v1, [Ljava/lang/String;

    aput-object v2, v1, v11

    move-object/from16 v0, p0

    move-object/from16 v16, v1

    move v1, v3

    move-object v2, v4

    move-object/from16 v3, p3

    move v4, v5

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/prop/c;->r(ZLjava/util/Map;Ljava/lang/String;Z[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v12, v0

    goto/16 :goto_0

    :cond_6
    iget-object v0, v6, Lcom/yy/hiyo/wallet/prop/c;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v7, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/util/HashSet;

    iget-object v2, v6, Lcom/yy/hiyo/wallet/prop/c;->i:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v8, v0}, Lcom/yy/appbase/resource/file/ResPersistUtils;->p(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/Set;)V

    sget-object v0, Lcom/yy/appbase/resource/file/ResPersistUtils;->a:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "preload3dUrl count:%d, skipCount:%d"

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private T(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/data/bean/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v6, p0

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v6, Lcom/yy/hiyo/wallet/prop/c;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v7

    sget-object v8, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->AR_GIFT:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getArOfRescource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isCheckResMd5()Z

    move-result v3

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isVisible()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/c;->H(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v8}, Lcom/yy/hiyo/wallet/prop/c;->I(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/String;

    aput-object v2, v0, v10

    move-object/from16 v13, p2

    invoke-direct {p0, v13, v8, v0}, Lcom/yy/hiyo/wallet/prop/c;->p(Ljava/util/List;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v12, v0

    goto :goto_0

    :cond_1
    move-object/from16 v13, p2

    invoke-direct {p0, v8, v11}, Lcom/yy/hiyo/wallet/prop/c;->J(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, v6, Lcom/yy/hiyo/wallet/prop/c;->f:Ljava/util/Map;

    const/4 v5, 0x0

    new-array v14, v1, [Ljava/lang/String;

    aput-object v2, v14, v10

    move-object v0, p0

    move v1, v3

    move-object v2, v4

    move-object/from16 v3, p3

    move v4, v5

    move-object v5, v14

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/prop/c;->r(ZLjava/util/Map;Ljava/lang/String;Z[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v11, v0

    goto :goto_0

    :cond_3
    iget-object v0, v6, Lcom/yy/hiyo/wallet/prop/c;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v7, :cond_4

    return-void

    :cond_4
    new-instance v0, Ljava/util/HashSet;

    iget-object v2, v6, Lcom/yy/hiyo/wallet/prop/c;->f:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v8, v0}, Lcom/yy/appbase/resource/file/ResPersistUtils;->p(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/Set;)V

    sget-object v0, Lcom/yy/appbase/resource/file/ResPersistUtils;->a:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "preloadArGift count:%d, skipCount:%d"

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private U(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/data/bean/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v6, p0

    new-instance v0, Ljava/util/ArrayList;

    move-object v1, p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v6, Lcom/yy/hiyo/wallet/prop/c;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v7

    sget-object v8, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_VIDEO:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    new-array v5, v3, [Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getVideo()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v10

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getAmbienceInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;->b()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getGiftBoxInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getGiftBoxInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;->getSpecialMp4()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    aput-object v2, v5, v1

    const/4 v1, 0x3

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getGiftBoxInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getGiftBoxInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;->getNormalMp4()Ljava/lang/String;

    move-result-object v3

    :cond_2
    aput-object v3, v5, v1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isCheckResMd5()Z

    move-result v1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isVisible()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/c;->H(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v8}, Lcom/yy/hiyo/wallet/prop/c;->I(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v13, p2

    invoke-direct {p0, v13, v8, v5}, Lcom/yy/hiyo/wallet/prop/c;->p(Ljava/util/List;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v12, v0

    goto :goto_0

    :cond_3
    move-object/from16 v13, p2

    invoke-direct {p0, v8, v11}, Lcom/yy/hiyo/wallet/prop/c;->J(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;I)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, v6, Lcom/yy/hiyo/wallet/prop/c;->g:Ljava/util/Map;

    const/4 v4, 0x0

    move-object v0, p0

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/prop/c;->r(ZLjava/util/Map;Ljava/lang/String;Z[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v11, v0

    goto/16 :goto_0

    :cond_5
    iget-object v0, v6, Lcom/yy/hiyo/wallet/prop/c;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v7, :cond_6

    return-void

    :cond_6
    new-instance v0, Ljava/util/HashSet;

    iget-object v3, v6, Lcom/yy/hiyo/wallet/prop/c;->g:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v8, v0}, Lcom/yy/appbase/resource/file/ResPersistUtils;->p(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/Set;)V

    sget-object v0, Lcom/yy/appbase/resource/file/ResPersistUtils;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "preloadGiftVideo count:%d, skipCount:%d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private V(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/data/bean/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v6, Lcom/yy/hiyo/wallet/prop/c;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v8

    sget-object v9, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_SVGA:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0xf

    new-array v5, v3, [Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getSvga()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v11

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getFullScreenSvga()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getKtvSvga()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    const/4 v1, 0x3

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getReplaceSvga()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    const/4 v1, 0x4

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPreviewSvga()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    const/4 v1, 0x5

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getVideoReplaceSvga()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    const/4 v1, 0x6

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getBoxSvga()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    const/4 v1, 0x7

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getMoodSvga()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    const/16 v1, 0x8

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getTinySvga()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    const/16 v1, 0x9

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getMoodBgSvga()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    const/16 v1, 0xa

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getVoiceSvga()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    const/16 v1, 0xb

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getFaceChangeSvga()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    const/16 v1, 0xc

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getSvgaFlyConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;->getSplitSvga()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    const/16 v1, 0xd

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getShootFly()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;->getSvga()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    const/16 v1, 0xe

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getShootEnd()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyEndConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyEndConfig;->getSvga()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    invoke-direct {v6, v0}, Lcom/yy/hiyo/wallet/prop/c;->w(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Ljava/util/List;

    move-result-object v14

    invoke-direct {v6, v0}, Lcom/yy/hiyo/wallet/prop/c;->C(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isCheckResMd5()Z

    move-result v15

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isVisible()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v0

    invoke-direct {v6, v0}, Lcom/yy/hiyo/wallet/prop/c;->H(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v6, v9}, Lcom/yy/hiyo/wallet/prop/c;->I(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v6, v7, v9, v5}, Lcom/yy/hiyo/wallet/prop/c;->p(Ljava/util/List;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v13, v0

    invoke-direct {v6, v7, v9, v14}, Lcom/yy/hiyo/wallet/prop/c;->o(Ljava/util/List;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/List;)I

    move-result v0

    add-int/2addr v13, v0

    invoke-direct {v6, v7, v9, v1}, Lcom/yy/hiyo/wallet/prop/c;->o(Ljava/util/List;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/List;)I

    move-result v0

    add-int/2addr v13, v0

    goto/16 :goto_0

    :cond_1
    invoke-direct {v6, v9, v12}, Lcom/yy/hiyo/wallet/prop/c;->J(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    :cond_2
    iget-object v2, v6, Lcom/yy/hiyo/wallet/prop/c;->e:Ljava/util/Map;

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move v1, v15

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/prop/c;->r(ZLjava/util/Map;Ljava/lang/String;Z[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v12, v0

    iget-object v0, v6, Lcom/yy/hiyo/wallet/prop/c;->e:Ljava/util/Map;

    invoke-direct {v6, v15, v0, v3, v14}, Lcom/yy/hiyo/wallet/prop/c;->q(ZLjava/util/Map;Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    add-int/2addr v12, v0

    goto/16 :goto_0

    :cond_3
    iget-object v0, v6, Lcom/yy/hiyo/wallet/prop/c;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v8, :cond_4

    return-void

    :cond_4
    new-instance v0, Ljava/util/HashSet;

    iget-object v3, v6, Lcom/yy/hiyo/wallet/prop/c;->e:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v9, v0}, Lcom/yy/appbase/resource/file/ResPersistUtils;->p(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/Set;)V

    sget-object v0, Lcom/yy/appbase/resource/file/ResPersistUtils;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "preloadSvga count:%d, skipCount:%d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private W(I)J
    .locals 2

    mul-int/lit16 p1, p1, 0x1f4

    int-to-long v0, p1

    return-wide v0
.end method

.method private X(Lcom/yy/hiyo/wallet/prop/data/param/a;ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/data/param/a;",
            "I",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
            ">;)V"
        }
    .end annotation

    iget v0, p1, Lcom/yy/hiyo/wallet/prop/data/param/a;->a:I

    iget v1, p1, Lcom/yy/hiyo/wallet/prop/data/param/a;->g:I

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/wallet/prop/c;->A(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object p1, v1, v2

    const-string v2, "LoadPropListManager"

    const-string v3, "requestGiftList retryCount: %d, isCacheEmpty: %b, argv: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/c;->a:Lcom/yy/hiyo/wallet/prop/sdk/o;

    new-instance v2, Lcom/yy/hiyo/wallet/prop/c$c;

    invoke-direct {v2, p0, p1, p3, p2}, Lcom/yy/hiyo/wallet/prop/c$c;-><init>(Lcom/yy/hiyo/wallet/prop/c;Lcom/yy/hiyo/wallet/prop/data/param/a;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;I)V

    invoke-interface {v1, p1, v0, v2}, Lcom/yy/hiyo/wallet/prop/sdk/o;->f(Lcom/yy/hiyo/wallet/prop/data/param/a;ZLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method private Y(Ljava/lang/String;JIILjava/lang/String;)Lcom/yy/hiyo/wallet/prop/data/param/a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/data/param/a;->a()Lcom/yy/hiyo/wallet/prop/data/param/a$b;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->h(I)Lcom/yy/hiyo/wallet/prop/data/param/a$b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->l(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/data/param/a$b;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->m(J)Lcom/yy/hiyo/wallet/prop/data/param/a$b;

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->f(J)Lcom/yy/hiyo/wallet/prop/data/param/a$b;

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->i(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/data/param/a$b;

    invoke-virtual {v0, p5}, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->j(I)Lcom/yy/hiyo/wallet/prop/data/param/a$b;

    invoke-virtual {v0, p6}, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->k(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/data/param/a$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->g()Lcom/yy/hiyo/wallet/prop/data/param/a;

    move-result-object p1

    return-object p1
.end method

.method private static Z()J
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "gift_list_request_frequency"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    return-wide v0

    :cond_0
    const-wide/32 v0, 0x493e0

    return-wide v0
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/prop/c;Lcom/yy/hiyo/wallet/prop/data/param/a;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/c;->K(Lcom/yy/hiyo/wallet/prop/data/param/a;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method private a0(Lcom/yy/hiyo/wallet/prop/data/param/c;ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/data/param/c;",
            "I",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "LoadPropListManager"

    const-string v2, "requestPackageList retryCount: %d, argv: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c;->a:Lcom/yy/hiyo/wallet/prop/sdk/o;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/c$b;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/yy/hiyo/wallet/prop/c$b;-><init>(Lcom/yy/hiyo/wallet/prop/c;Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;I)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/wallet/prop/sdk/o;->b(Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/wallet/prop/c;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/c;->L(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private b0(IIJ)Lcom/yy/hiyo/wallet/prop/data/param/c;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/data/param/c;->a()Lcom/yy/hiyo/wallet/prop/data/param/c$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/data/param/c$b;->e(I)Lcom/yy/hiyo/wallet/prop/data/param/c$b;

    invoke-virtual {v0, p3, p4}, Lcom/yy/hiyo/wallet/prop/data/param/c$b;->g(J)Lcom/yy/hiyo/wallet/prop/data/param/c$b;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/wallet/prop/data/param/c$b;->f(I)Lcom/yy/hiyo/wallet/prop/data/param/c$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/data/param/c$b;->d()Lcom/yy/hiyo/wallet/prop/data/param/c;

    move-result-object p1

    return-object p1
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/prop/c;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/c;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/prop/c;II)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/c;->x(II)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;

    move-result-object p0

    return-object p0
.end method

.method public static d0()Z
    .locals 2

    const-string v0, "key_revenue_sdk_gift_cache"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/prop/c;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/c;->j:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/wallet/prop/c;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/c;->k:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/wallet/prop/c;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/c;->k:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;

    return-object p1
.end method

.method static synthetic h(Lcom/yy/hiyo/wallet/prop/c;)Lcom/yy/hiyo/wallet/prop/i;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/c;->B()Lcom/yy/hiyo/wallet/prop/i;

    move-result-object p0

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/wallet/prop/c;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/c;->R(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic j(Lcom/yy/hiyo/wallet/prop/c;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/c;->c:Landroid/util/SparseArray;

    return-object p0
.end method

.method static synthetic k(Lcom/yy/hiyo/wallet/prop/c;I)J
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/c;->W(I)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic l(Lcom/yy/hiyo/wallet/prop/c;Lcom/yy/hiyo/wallet/prop/data/param/a;ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/c;->X(Lcom/yy/hiyo/wallet/prop/data/param/a;ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method static synthetic m(Lcom/yy/hiyo/wallet/prop/c;Lcom/yy/hiyo/wallet/prop/data/param/c;ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/c;->a0(Lcom/yy/hiyo/wallet/prop/data/param/c;ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method static synthetic n(Lcom/yy/hiyo/wallet/prop/c;Ljava/util/List;I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/c;->z(Ljava/util/List;I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p0

    return-object p0
.end method

.method private o(Ljava/util/List;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/data/bean/a;",
            ">;",
            "Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/wallet/prop/c;->G(Ljava/util/List;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/data/bean/a;

    invoke-direct {v2, v1, p2}, Lcom/yy/hiyo/wallet/prop/data/bean/a;-><init>(Ljava/lang/String;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method private varargs p(Ljava/util/List;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;[Ljava/lang/String;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/data/bean/a;",
            ">;",
            "Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;",
            "[",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v3, p3, v0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-direct {p0, p1, v3}, Lcom/yy/hiyo/wallet/prop/c;->G(Ljava/util/List;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Lcom/yy/hiyo/wallet/prop/data/bean/a;

    invoke-direct {v4, v3, p2}, Lcom/yy/hiyo/wallet/prop/data/bean/a;-><init>(Ljava/lang/String;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)V

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_1
    return v0
.end method

.method private q(ZLjava/util/Map;Ljava/lang/String;Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/resource/file/e;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p4, :cond_0

    return v0

    :cond_0
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {p0, v2, p1, v0, p3}, Lcom/yy/hiyo/wallet/prop/c;->P(Ljava/lang/String;ZZLjava/lang/String;)Lcom/yy/appbase/resource/file/e;

    move-result-object v3

    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private varargs r(ZLjava/util/Map;Ljava/lang/String;Z[Ljava/lang/String;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/resource/file/e;",
            ">;",
            "Ljava/lang/String;",
            "Z[",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p5, :cond_0

    return v0

    :cond_0
    array-length v1, p5

    const/4 v2, 0x0

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v3, p5, v0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-direct {p0, v3, p1, p4, p3}, Lcom/yy/hiyo/wallet/prop/c;->P(Ljava/lang/String;ZZLjava/lang/String;)Lcom/yy/appbase/resource/file/e;

    move-result-object v4

    invoke-interface {p2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method private s(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/data/bean/a;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/env/l;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getHagoAppVer()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/k;->i7()Lcom/yy/hiyo/wallet/base/service/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/service/b;->f()I

    move-result v0

    if-gt v1, v0, :cond_4

    sget-object v0, Lcom/yy/appbase/resource/file/ResPersistUtils;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "checkDeleteInvisibleRes count:%d"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/prop/data/bean/a;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/c;->l:Lcom/yy/hiyo/wallet/base/util/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/data/bean/a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/wallet/base/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/data/bean/a;->a()Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/resource/file/ResPersistUtils;->h(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/yy/appbase/resource/file/ResPersistUtils;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "checkDeleteInvisibleRes deleted count:%d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_4
    :goto_1
    return-void
.end method

.method private t(Lcom/yy/hiyo/wallet/prop/data/param/a;ZLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/data/param/a;",
            "Z",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x1

    if-nez p2, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/c;->c:Landroid/util/SparseArray;

    iget v4, p1, Lcom/yy/hiyo/wallet/prop/data/param/a;->a:I

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/c;->Z()J

    move-result-wide v3

    cmp-long v5, v0, v3

    if-lez v5, :cond_1

    :cond_0
    const/4 p2, 0x1

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/data/param/a;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "LoadPropListManager"

    const-string v2, "requestGiftList, update: %s, argv: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-direct {p0, p1, v3, p3}, Lcom/yy/hiyo/wallet/prop/c;->X(Lcom/yy/hiyo/wallet/prop/data/param/a;ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/wallet/prop/c;->d0()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lcom/yy/hiyo/wallet/prop/a;

    invoke-direct {p2, p0, p1, p3}, Lcom/yy/hiyo/wallet/prop/a;-><init>(Lcom/yy/hiyo/wallet/prop/c;Lcom/yy/hiyo/wallet/prop/data/param/a;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/wallet/prop/c;->v(Lcom/yy/hiyo/wallet/prop/data/param/a;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :goto_0
    return-void
.end method

.method private v(Lcom/yy/hiyo/wallet/prop/data/param/a;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/data/param/a;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
            ">;)V"
        }
    .end annotation

    iget v0, p1, Lcom/yy/hiyo/wallet/prop/data/param/a;->a:I

    iget v1, p1, Lcom/yy/hiyo/wallet/prop/data/param/a;->g:I

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/wallet/prop/c;->A(II)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const-string v3, "LoadPropListManager"

    const-string v5, "getFromCache argv: %s, list.size: %d"

    invoke-static {v3, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, v2, p2}, Lcom/yy/hiyo/wallet/prop/c;->X(Lcom/yy/hiyo/wallet/prop/data/param/a;ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/c;->d0()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "SDK \u793c\u7269\u5217\u8868\uff08\u4f18\u5316\uff09\uff1a\u5185\u5b58"

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "APP \u793c\u7269\u5217\u8868\uff1a\u5185\u5b58"

    :goto_0
    invoke-static {v1, v2, v4}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;

    iget v2, p1, Lcom/yy/hiyo/wallet/prop/data/param/a;->a:I

    iget p1, p1, Lcom/yy/hiyo/wallet/prop/data/param/a;->g:I

    invoke-direct {p0, v2, p1}, Lcom/yy/hiyo/wallet/prop/c;->x(II)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;

    move-result-object p1

    invoke-direct {v1, v0, p1, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;-><init>(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;Z)V

    invoke-static {p2, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private w(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getLevelMultipleSvgas()Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;->getSvga()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;->getFullScreenSvga()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;->getReplaceSvga()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ".svga"

    if-nez v4, :cond_1

    :try_start_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-object v0
.end method

.method private x(II)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/c;->B()Lcom/yy/hiyo/wallet/prop/i;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/i;->b(II)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;

    move-result-object p1

    return-object p1
.end method

.method private z(Ljava/util/List;I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;I)",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v1

    if-ne v1, p2, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public A(II)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/c;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c;->a:Lcom/yy/hiyo/wallet/prop/sdk/o;

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/data/param/a;->a()Lcom/yy/hiyo/wallet/prop/data/param/a$b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->h(I)Lcom/yy/hiyo/wallet/prop/data/param/a$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->j(I)Lcom/yy/hiyo/wallet/prop/data/param/a$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->g()Lcom/yy/hiyo/wallet/prop/data/param/a;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/o;->i(Lcom/yy/hiyo/wallet/prop/data/param/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/c;->B()Lcom/yy/hiyo/wallet/prop/i;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/i;->d(II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public D(JI)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/c;->j:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public E(IILcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 4
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c;->a:Lcom/yy/hiyo/wallet/prop/sdk/o;

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/l;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/l;-><init>(JII)V

    invoke-interface {v0, v1, p3}, Lcom/yy/hiyo/wallet/prop/sdk/o;->getPropsDynamicResource(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/l;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V

    return-void
.end method

.method public M(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Ljava/lang/String;)V
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftChannelConfig;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v7, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const/16 v5, 0x70a

    const-string v6, ""

    move-object v0, v7

    move-object v3, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, p4}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;->h(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadClientChannelMapping sceneId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", pluginId: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", gameId: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "LoadPropListManager"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/c;->a:Lcom/yy/hiyo/wallet/prop/sdk/o;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/c$a;

    invoke-direct {p2, p0, p3, p4}, Lcom/yy/hiyo/wallet/prop/c$a;-><init>(Lcom/yy/hiyo/wallet/prop/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Ljava/lang/String;)V

    invoke-interface {p1, v7, p2}, Lcom/yy/hiyo/wallet/prop/sdk/o;->d(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V

    return-void
.end method

.method public N(IIJLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/c;->b0(IIJ)Lcom/yy/hiyo/wallet/prop/data/param/c;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, p5}, Lcom/yy/hiyo/wallet/prop/c;->a0(Lcom/yy/hiyo/wallet/prop/data/param/c;ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public O(Ljava/lang/String;JIILcom/yy/hiyo/wallet/base/revenue/prop/bean/b;ZLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JII",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;",
            "Z",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p6}, Lcom/yy/hiyo/wallet/prop/c;->Q(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;)Ljava/lang/String;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/prop/c;->Y(Ljava/lang/String;JIILjava/lang/String;)Lcom/yy/hiyo/wallet/prop/data/param/a;

    move-result-object p1

    invoke-direct {p0, p1, p7, p8}, Lcom/yy/hiyo/wallet/prop/c;->t(Lcom/yy/hiyo/wallet/prop/data/param/a;ZLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public c0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/j;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c;->a:Lcom/yy/hiyo/wallet/prop/sdk/o;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/o;->h(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/j;)V

    :cond_0
    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public y(Ljava/util/List;IILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/c;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c;->a:Lcom/yy/hiyo/wallet/prop/sdk/o;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/data/param/b;->a(Ljava/util/List;)Lcom/yy/hiyo/wallet/prop/data/param/b$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/prop/data/param/b$b;->d(I)Lcom/yy/hiyo/wallet/prop/data/param/b$b;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/wallet/prop/data/param/b$b;->e(I)Lcom/yy/hiyo/wallet/prop/data/param/b$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/data/param/b$b;->c()Lcom/yy/hiyo/wallet/prop/data/param/b;

    move-result-object p1

    invoke-interface {v0, p1, p4}, Lcom/yy/hiyo/wallet/prop/sdk/o;->g(Lcom/yy/hiyo/wallet/prop/data/param/b;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/c;->B()Lcom/yy/hiyo/wallet/prop/i;

    move-result-object v2

    invoke-virtual {v2, p2, v1, p3}, Lcom/yy/hiyo/wallet/prop/i;->c(III)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p4, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->b(Ljava/lang/Object;)V

    return-void
.end method
