.class public Lcom/bytedance/adsdk/pvs/icD/pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final pvs:Lcom/bytedance/adsdk/pvs/icD/vG/pvs;


# instance fields
.field private Jd:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/pvs/icD/icD/pvs;",
            ">;"
        }
    .end annotation
.end field

.field private NB:Ljava/lang/String;

.field private final icD:Lcom/bytedance/adsdk/pvs/icD/vG/pvs;

.field private vG:Lcom/bytedance/adsdk/pvs/icD/icD/pvs;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/bytedance/adsdk/pvs/icD/vG/pvs/sUS;

    new-instance v1, Lcom/bytedance/adsdk/pvs/icD/vG/pvs/Wyp;

    invoke-direct {v1}, Lcom/bytedance/adsdk/pvs/icD/vG/pvs/Wyp;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/pvs/icD/vG/pvs/Jd;

    invoke-direct {v1}, Lcom/bytedance/adsdk/pvs/icD/vG/pvs/Jd;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/pvs/icD/vG/pvs/Mxy;

    invoke-direct {v1}, Lcom/bytedance/adsdk/pvs/icD/vG/pvs/Mxy;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/pvs/icD/vG/pvs/icD;

    invoke-direct {v1}, Lcom/bytedance/adsdk/pvs/icD/vG/pvs/icD;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/pvs/icD/vG/pvs/NB;

    invoke-direct {v1}, Lcom/bytedance/adsdk/pvs/icD/vG/pvs/NB;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/pvs/icD/vG/pvs/pvs;

    invoke-direct {v1}, Lcom/bytedance/adsdk/pvs/icD/vG/pvs/pvs;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/pvs/icD/vG/pvs/yiw;

    invoke-direct {v1}, Lcom/bytedance/adsdk/pvs/icD/vG/pvs/yiw;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/pvs/icD/vG/pvs/vG;

    invoke-direct {v1}, Lcom/bytedance/adsdk/pvs/icD/vG/pvs/vG;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/pvs/icD/vG/pvs/so;

    invoke-direct {v1}, Lcom/bytedance/adsdk/pvs/icD/vG/pvs/so;-><init>()V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/pvs/icD/pvs$1;

    invoke-direct {v1}, Lcom/bytedance/adsdk/pvs/icD/pvs$1;-><init>()V

    :goto_0
    if-ltz v2, :cond_0

    aget-object v3, v0, v2

    new-instance v4, Lcom/bytedance/adsdk/pvs/icD/pvs$2;

    invoke-direct {v4, v3, v1}, Lcom/bytedance/adsdk/pvs/icD/pvs$2;-><init>(Lcom/bytedance/adsdk/pvs/icD/vG/pvs/sUS;Lcom/bytedance/adsdk/pvs/icD/vG/pvs;)V

    add-int/lit8 v2, v2, -0x1

    move-object v1, v4

    goto :goto_0

    :cond_0
    sput-object v1, Lcom/bytedance/adsdk/pvs/icD/pvs;->pvs:Lcom/bytedance/adsdk/pvs/icD/vG/pvs;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/pvs/icD/vG/pvs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/pvs/icD/pvs;->Jd:Ljava/util/Deque;

    iput-object p2, p0, Lcom/bytedance/adsdk/pvs/icD/pvs;->icD:Lcom/bytedance/adsdk/pvs/icD/vG/pvs;

    iput-object p1, p0, Lcom/bytedance/adsdk/pvs/icD/pvs;->NB:Ljava/lang/String;

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/pvs/icD/pvs;->pvs()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    new-instance v0, Lcom/bytedance/adsdk/pvs/pvs/icD;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/adsdk/pvs/pvs/icD;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static pvs(Ljava/lang/String;)Lcom/bytedance/adsdk/pvs/icD/pvs;
    .locals 2

    new-instance v0, Lcom/bytedance/adsdk/pvs/icD/pvs;

    sget-object v1, Lcom/bytedance/adsdk/pvs/icD/pvs;->pvs:Lcom/bytedance/adsdk/pvs/icD/vG/pvs;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/adsdk/pvs/icD/pvs;-><init>(Ljava/lang/String;Lcom/bytedance/adsdk/pvs/icD/vG/pvs;)V

    return-object v0
.end method

.method private pvs()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/adsdk/pvs/icD/pvs;->NB:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/adsdk/pvs/icD/pvs;->icD:Lcom/bytedance/adsdk/pvs/icD/vG/pvs;

    iget-object v4, p0, Lcom/bytedance/adsdk/pvs/icD/pvs;->NB:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/adsdk/pvs/icD/pvs;->Jd:Ljava/util/Deque;

    invoke-interface {v3, v4, v2, v5}, Lcom/bytedance/adsdk/pvs/icD/vG/pvs;->pvs(Ljava/lang/String;ILjava/util/Deque;)I

    move-result v3

    if-eq v3, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unrecognized expression, unrecognized characters encountered during parsing:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/adsdk/pvs/icD/pvs;->NB:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iget-object v3, p0, Lcom/bytedance/adsdk/pvs/icD/pvs;->Jd:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/pvs/icD/icD/pvs;

    if-eqz v3, :cond_2

    invoke-interface {v0, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/bytedance/adsdk/pvs/icD/pvs;->NB:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/bytedance/adsdk/pvs/icD/NB/icD;->pvs(Ljava/util/List;Ljava/lang/String;I)Lcom/bytedance/adsdk/pvs/icD/icD/pvs;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/pvs/icD/pvs;->vG:Lcom/bytedance/adsdk/pvs/icD/icD/pvs;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/pvs/icD/pvs;->Jd:Ljava/util/Deque;

    return-void
.end method


# virtual methods
.method public pvs(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/pvs/icD/pvs;->vG:Lcom/bytedance/adsdk/pvs/icD/icD/pvs;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/pvs/icD/icD/pvs;->pvs(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public pvs(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/json/JSONObject;",
            ")TT;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "default_key"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/pvs/icD/pvs;->pvs(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
