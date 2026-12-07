.class Lcom/bytedance/sdk/component/pvs/yiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/pvs/OT$pvs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/pvs/yiw$pvs;
    }
.end annotation


# instance fields
.field private final Jd:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/pvs/Jd$icD;",
            ">;"
        }
    .end annotation
.end field

.field private final Mxy:Z

.field private final NB:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/pvs/mnm;",
            ">;"
        }
    .end annotation
.end field

.field private final Wyp:Lcom/bytedance/sdk/component/pvs/pvs;

.field private final icD:Lcom/bytedance/sdk/component/pvs/uc;

.field private final pvs:Lcom/bytedance/sdk/component/pvs/so;

.field private final sUS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/component/pvs/Jd;",
            ">;"
        }
    .end annotation
.end field

.field private final so:Z

.field private final vG:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/pvs/icD;",
            ">;"
        }
    .end annotation
.end field

.field private final yiw:Lcom/bytedance/sdk/component/pvs/Ju;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/pvs/Wyp;Lcom/bytedance/sdk/component/pvs/pvs;Lcom/bytedance/sdk/component/pvs/rCZ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/pvs/yiw;->vG:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/pvs/yiw;->Jd:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/pvs/yiw;->NB:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/pvs/yiw;->sUS:Ljava/util/Set;

    iput-object p2, p0, Lcom/bytedance/sdk/component/pvs/yiw;->Wyp:Lcom/bytedance/sdk/component/pvs/pvs;

    iget-object p2, p1, Lcom/bytedance/sdk/component/pvs/Wyp;->Jd:Lcom/bytedance/sdk/component/pvs/so;

    iput-object p2, p0, Lcom/bytedance/sdk/component/pvs/yiw;->pvs:Lcom/bytedance/sdk/component/pvs/so;

    new-instance p2, Lcom/bytedance/sdk/component/pvs/uc;

    iget-object v0, p1, Lcom/bytedance/sdk/component/pvs/Wyp;->kj:Ljava/util/Set;

    iget-object v1, p1, Lcom/bytedance/sdk/component/pvs/Wyp;->Ju:Ljava/util/Set;

    invoke-direct {p2, p3, v0, v1}, Lcom/bytedance/sdk/component/pvs/uc;-><init>(Lcom/bytedance/sdk/component/pvs/rCZ;Ljava/util/Set;Ljava/util/Set;)V

    iput-object p2, p0, Lcom/bytedance/sdk/component/pvs/yiw;->icD:Lcom/bytedance/sdk/component/pvs/uc;

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/component/pvs/uc;->pvs(Lcom/bytedance/sdk/component/pvs/OT$pvs;)V

    iget-object p3, p1, Lcom/bytedance/sdk/component/pvs/Wyp;->mnm:Lcom/bytedance/sdk/component/pvs/qh$pvs;

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/component/pvs/uc;->pvs(Lcom/bytedance/sdk/component/pvs/qh$pvs;)V

    iget-object p2, p1, Lcom/bytedance/sdk/component/pvs/Wyp;->Mxy:Lcom/bytedance/sdk/component/pvs/Ju;

    iput-object p2, p0, Lcom/bytedance/sdk/component/pvs/yiw;->yiw:Lcom/bytedance/sdk/component/pvs/Ju;

    iget-boolean p2, p1, Lcom/bytedance/sdk/component/pvs/Wyp;->so:Z

    iput-boolean p2, p0, Lcom/bytedance/sdk/component/pvs/yiw;->so:Z

    iget-boolean p1, p1, Lcom/bytedance/sdk/component/pvs/Wyp;->bNS:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/pvs/yiw;->Mxy:Z

    return-void
.end method

.method private icD(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/icD;)Lcom/bytedance/sdk/component/pvs/ny;
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/pvs/yiw;->Mxy:Z

    if-eqz v0, :cond_0

    sget-object p1, Lcom/bytedance/sdk/component/pvs/ny;->vG:Lcom/bytedance/sdk/component/pvs/ny;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/yiw;->icD:Lcom/bytedance/sdk/component/pvs/uc;

    iget-boolean v1, p0, Lcom/bytedance/sdk/component/pvs/yiw;->so:Z

    invoke-virtual {v0, v1, p1, p2}, Lcom/bytedance/sdk/component/pvs/uc;->pvs(ZLjava/lang/String;Lcom/bytedance/sdk/component/pvs/icD;)Lcom/bytedance/sdk/component/pvs/ny;

    move-result-object p1

    return-object p1
.end method

.method static synthetic icD(Lcom/bytedance/sdk/component/pvs/yiw;)Lcom/bytedance/sdk/component/pvs/so;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/pvs/yiw;->pvs:Lcom/bytedance/sdk/component/pvs/so;

    return-object p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/component/pvs/yiw;)Lcom/bytedance/sdk/component/pvs/pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/pvs/yiw;->Wyp:Lcom/bytedance/sdk/component/pvs/pvs;

    return-object p0
.end method

.method private pvs(Lcom/bytedance/sdk/component/pvs/mnm;Lcom/bytedance/sdk/component/pvs/Jd;Lcom/bytedance/sdk/component/pvs/sUS;)Lcom/bytedance/sdk/component/pvs/yiw$pvs;
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/yiw;->sUS:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/bytedance/sdk/component/pvs/mnm;->NB:Ljava/lang/String;

    invoke-direct {p0, v0, p2}, Lcom/bytedance/sdk/component/pvs/yiw;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/icD;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/pvs/yiw$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/pvs/yiw$1;-><init>(Lcom/bytedance/sdk/component/pvs/yiw;Lcom/bytedance/sdk/component/pvs/mnm;Lcom/bytedance/sdk/component/pvs/Jd;)V

    invoke-virtual {p2, v0, p3, v1}, Lcom/bytedance/sdk/component/pvs/Jd;->pvs(Ljava/lang/Object;Lcom/bytedance/sdk/component/pvs/sUS;Lcom/bytedance/sdk/component/pvs/Jd$pvs;)V

    new-instance p1, Lcom/bytedance/sdk/component/pvs/yiw$pvs;

    invoke-static {}, Lcom/bytedance/sdk/component/pvs/ZhG;->pvs()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p3, p2, v0}, Lcom/bytedance/sdk/component/pvs/yiw$pvs;-><init>(ZLjava/lang/String;Lcom/bytedance/sdk/component/pvs/yiw$1;)V

    return-object p1
.end method

.method private pvs(Lcom/bytedance/sdk/component/pvs/mnm;Lcom/bytedance/sdk/component/pvs/NB;Lcom/bytedance/sdk/component/pvs/sUS;)Lcom/bytedance/sdk/component/pvs/yiw$pvs;
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p1, p1, Lcom/bytedance/sdk/component/pvs/mnm;->NB:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/pvs/yiw;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/icD;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/component/pvs/NB;->pvs(Ljava/lang/Object;Lcom/bytedance/sdk/component/pvs/sUS;)Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/component/pvs/yiw$pvs;

    iget-object p3, p0, Lcom/bytedance/sdk/component/pvs/yiw;->pvs:Lcom/bytedance/sdk/component/pvs/so;

    invoke-virtual {p3, p1}, Lcom/bytedance/sdk/component/pvs/so;->pvs(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/component/pvs/ZhG;->pvs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-direct {p2, p3, p1, v0}, Lcom/bytedance/sdk/component/pvs/yiw$pvs;-><init>(ZLjava/lang/String;Lcom/bytedance/sdk/component/pvs/yiw$1;)V

    return-object p2
.end method

.method private pvs(Lcom/bytedance/sdk/component/pvs/mnm;Lcom/bytedance/sdk/component/pvs/vG;Lcom/bytedance/sdk/component/pvs/ny;)Lcom/bytedance/sdk/component/pvs/yiw$pvs;
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance p2, Lcom/bytedance/sdk/component/pvs/zM;

    iget-object v0, p1, Lcom/bytedance/sdk/component/pvs/mnm;->Jd:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/sdk/component/pvs/yiw$2;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/pvs/yiw$2;-><init>(Lcom/bytedance/sdk/component/pvs/yiw;Lcom/bytedance/sdk/component/pvs/mnm;)V

    invoke-direct {p2, v0, p3, v1}, Lcom/bytedance/sdk/component/pvs/zM;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/ny;Lcom/bytedance/sdk/component/pvs/zM$pvs;)V

    new-instance p1, Lcom/bytedance/sdk/component/pvs/yiw$pvs;

    invoke-static {}, Lcom/bytedance/sdk/component/pvs/ZhG;->pvs()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p3, p2, v0}, Lcom/bytedance/sdk/component/pvs/yiw$pvs;-><init>(ZLjava/lang/String;Lcom/bytedance/sdk/component/pvs/yiw$1;)V

    return-object p1
.end method

.method private pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/icD;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/yiw;->pvs:Lcom/bytedance/sdk/component/pvs/so;

    invoke-static {p2}, Lcom/bytedance/sdk/component/pvs/yiw;->pvs(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object p2

    const/4 v1, 0x0

    aget-object p2, p2, v1

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/pvs/so;->pvs(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private static pvs(Ljava/lang/Object;)[Ljava/lang/reflect/Type;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Method is not parameterized?!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic vG(Lcom/bytedance/sdk/component/pvs/yiw;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/pvs/yiw;->sUS:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method pvs(Lcom/bytedance/sdk/component/pvs/mnm;Lcom/bytedance/sdk/component/pvs/sUS;)Lcom/bytedance/sdk/component/pvs/yiw$pvs;
    .locals 5
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/yiw;->vG:Ljava/util/Map;

    iget-object v1, p1, Lcom/bytedance/sdk/component/pvs/mnm;->Jd:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/pvs/icD;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v3, p2, Lcom/bytedance/sdk/component/pvs/sUS;->icD:Ljava/lang/String;

    invoke-direct {p0, v3, v0}, Lcom/bytedance/sdk/component/pvs/yiw;->icD(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/icD;)Lcom/bytedance/sdk/component/pvs/ny;

    move-result-object v3

    iput-object v3, p2, Lcom/bytedance/sdk/component/pvs/sUS;->Jd:Lcom/bytedance/sdk/component/pvs/ny;

    if-eqz v3, :cond_1

    instance-of v4, v0, Lcom/bytedance/sdk/component/pvs/NB;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    check-cast v0, Lcom/bytedance/sdk/component/pvs/NB;

    invoke-direct {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/pvs/yiw;->pvs(Lcom/bytedance/sdk/component/pvs/mnm;Lcom/bytedance/sdk/component/pvs/NB;Lcom/bytedance/sdk/component/pvs/sUS;)Lcom/bytedance/sdk/component/pvs/yiw$pvs;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v4, v0, Lcom/bytedance/sdk/component/pvs/vG;

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    check-cast v0, Lcom/bytedance/sdk/component/pvs/vG;

    invoke-direct {p0, p1, v0, v3}, Lcom/bytedance/sdk/component/pvs/yiw;->pvs(Lcom/bytedance/sdk/component/pvs/mnm;Lcom/bytedance/sdk/component/pvs/vG;Lcom/bytedance/sdk/component/pvs/ny;)Lcom/bytedance/sdk/component/pvs/yiw$pvs;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance p2, Lcom/bytedance/sdk/component/pvs/cR;

    invoke-direct {p2, v1}, Lcom/bytedance/sdk/component/pvs/cR;-><init>(I)V

    throw p2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/yiw;->Jd:Ljava/util/Map;

    iget-object v3, p1, Lcom/bytedance/sdk/component/pvs/mnm;->Jd:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/pvs/Jd$icD;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/sdk/component/pvs/Jd$icD;->pvs()Lcom/bytedance/sdk/component/pvs/Jd;

    move-result-object v0

    iget-object v3, p1, Lcom/bytedance/sdk/component/pvs/mnm;->Jd:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/pvs/icD;->pvs(Ljava/lang/String;)V

    iget-object v3, p2, Lcom/bytedance/sdk/component/pvs/sUS;->icD:Ljava/lang/String;

    invoke-direct {p0, v3, v0}, Lcom/bytedance/sdk/component/pvs/yiw;->icD(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/icD;)Lcom/bytedance/sdk/component/pvs/ny;

    move-result-object v3

    iput-object v3, p2, Lcom/bytedance/sdk/component/pvs/sUS;->Jd:Lcom/bytedance/sdk/component/pvs/ny;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/pvs/yiw;->pvs(Lcom/bytedance/sdk/component/pvs/mnm;Lcom/bytedance/sdk/component/pvs/Jd;Lcom/bytedance/sdk/component/pvs/sUS;)Lcom/bytedance/sdk/component/pvs/yiw$pvs;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/pvs/Jd;->Jd()V

    new-instance p2, Lcom/bytedance/sdk/component/pvs/cR;

    invoke-direct {p2, v1}, Lcom/bytedance/sdk/component/pvs/cR;-><init>(I)V

    throw p2
    :try_end_0
    .catch Lcom/bytedance/sdk/component/pvs/rCZ$pvs; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object v2

    :catch_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object p2, p0, Lcom/bytedance/sdk/component/pvs/yiw;->NB:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/bytedance/sdk/component/pvs/yiw$pvs;

    const/4 p2, 0x0

    invoke-static {}, Lcom/bytedance/sdk/component/pvs/ZhG;->pvs()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0, v2}, Lcom/bytedance/sdk/component/pvs/yiw$pvs;-><init>(ZLjava/lang/String;Lcom/bytedance/sdk/component/pvs/yiw$1;)V

    return-object p1
.end method

.method pvs()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/yiw;->sUS:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/pvs/Jd;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/pvs/Jd;->NB()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/yiw;->sUS:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/yiw;->vG:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/yiw;->Jd:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/yiw;->icD:Lcom/bytedance/sdk/component/pvs/uc;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/pvs/uc;->icD(Lcom/bytedance/sdk/component/pvs/OT$pvs;)V

    return-void
.end method

.method pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/Jd$icD;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/yiw;->Jd:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/pvs/NB<",
            "**>;)V"
        }
    .end annotation

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/pvs/icD;->pvs(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/yiw;->vG:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
