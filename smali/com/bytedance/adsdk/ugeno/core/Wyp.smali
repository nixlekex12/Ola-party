.class public Lcom/bytedance/adsdk/ugeno/core/Wyp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Jd:Lcom/bytedance/adsdk/ugeno/core/yiw;

.field private Mxy:Lcom/bytedance/adsdk/ugeno/core/Mxy;

.field private NB:Lcom/bytedance/adsdk/ugeno/core/Ju;

.field private Wyp:Lorg/json/JSONObject;

.field private icD:Lorg/json/JSONObject;

.field private kj:Z

.field private pvs:Landroid/content/Context;

.field private qh:Z

.field private sUS:Lcom/bytedance/adsdk/ugeno/core/mnm;

.field private so:Lcom/bytedance/adsdk/ugeno/core/sUS;

.field private vG:Lcom/bytedance/adsdk/ugeno/component/icD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ugeno/component/icD<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private yiw:Lcom/bytedance/adsdk/ugeno/core/IP;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->qh:Z

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->pvs:Landroid/content/Context;

    return-void
.end method

.method private pvs(Lcom/bytedance/adsdk/ugeno/component/icD;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/component/icD<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/component/icD;->qh()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/component/icD;->kj()Lcom/bytedance/adsdk/ugeno/component/pvs;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/component/pvs;->so()Lcom/bytedance/adsdk/ugeno/component/pvs$pvs;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->icD:Lorg/json/JSONObject;

    invoke-static {v4, v5}, Lcom/bytedance/adsdk/ugeno/pvs/vG;->pvs(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->Jd:Lcom/bytedance/adsdk/ugeno/core/yiw;

    invoke-virtual {p1, v5}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(Lcom/bytedance/adsdk/ugeno/core/yiw;)V

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->NB:Lcom/bytedance/adsdk/ugeno/core/Ju;

    invoke-virtual {p1, v5}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(Lcom/bytedance/adsdk/ugeno/core/Ju;)V

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->yiw:Lcom/bytedance/adsdk/ugeno/core/IP;

    invoke-virtual {p1, v5}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(Lcom/bytedance/adsdk/ugeno/core/IP;)V

    if-eqz v3, :cond_1

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->pvs:Landroid/content/Context;

    invoke-virtual {v3, v5, v2, v4}, Lcom/bytedance/adsdk/ugeno/component/pvs$pvs;->pvs(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/component/pvs;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/bytedance/adsdk/ugeno/component/pvs;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/component/pvs;->pvs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/component/icD;

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/core/Wyp;->pvs(Lcom/bytedance/adsdk/ugeno/component/icD;)V

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/component/pvs$pvs;->pvs()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/component/icD;->icD()V

    return-void
.end method


# virtual methods
.method public icD(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->sUS:Lcom/bytedance/adsdk/ugeno/core/mnm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/mnm;->vG()V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->icD:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/adsdk/ugeno/core/Wyp;->pvs(Lcom/bytedance/adsdk/ugeno/component/icD;Lorg/json/JSONObject;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/core/Wyp;->pvs(Lcom/bytedance/adsdk/ugeno/component/icD;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->sUS:Lcom/bytedance/adsdk/ugeno/core/mnm;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/bytedance/adsdk/ugeno/core/bNS;

    invoke-direct {p1}, Lcom/bytedance/adsdk/ugeno/core/bNS;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/core/bNS;->pvs(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/core/bNS;->pvs(Lcom/bytedance/adsdk/ugeno/component/icD;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->sUS:Lcom/bytedance/adsdk/ugeno/core/mnm;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/mnm;->pvs(Lcom/bytedance/adsdk/ugeno/core/bNS;)V

    :cond_1
    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/core/sUS$pvs;Lcom/bytedance/adsdk/ugeno/component/icD;)Lcom/bytedance/adsdk/ugeno/component/icD;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/core/sUS$pvs;",
            "Lcom/bytedance/adsdk/ugeno/component/icD<",
            "Landroid/view/View;",
            ">;)",
            "Lcom/bytedance/adsdk/ugeno/component/icD<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/core/sUS;->pvs(Lcom/bytedance/adsdk/ugeno/core/sUS$pvs;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/sUS$pvs;->vG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/core/Jd;->pvs(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/core/icD;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->pvs:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/bytedance/adsdk/ugeno/core/icD;->pvs(Landroid/content/Context;)Lcom/bytedance/adsdk/ugeno/component/icD;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/sUS$pvs;->pvs()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->icD:Lorg/json/JSONObject;

    invoke-static {v3, v4}, Lcom/bytedance/adsdk/ugeno/pvs/vG;->pvs(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/adsdk/ugeno/component/icD;->vG(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->Jd(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/sUS$pvs;->Jd()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->icD(Lorg/json/JSONObject;)V

    invoke-virtual {v2, p1}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(Lcom/bytedance/adsdk/ugeno/core/sUS$pvs;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->Mxy:Lcom/bytedance/adsdk/ugeno/core/Mxy;

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(Lcom/bytedance/adsdk/ugeno/core/Mxy;)V

    instance-of v0, p2, Lcom/bytedance/adsdk/ugeno/component/pvs;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/bytedance/adsdk/ugeno/component/pvs;

    invoke-virtual {v2, p2}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(Lcom/bytedance/adsdk/ugeno/component/pvs;)V

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/component/pvs;->so()Lcom/bytedance/adsdk/ugeno/component/pvs$pvs;

    move-result-object v1

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/sUS$pvs;->Jd()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/sUS$pvs;->Jd()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->icD:Lorg/json/JSONObject;

    invoke-static {v3, v4}, Lcom/bytedance/adsdk/ugeno/pvs/vG;->pvs(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->pvs:Landroid/content/Context;

    invoke-virtual {v1, v4, v0, v3}, Lcom/bytedance/adsdk/ugeno/component/pvs$pvs;->pvs(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of p2, v2, Lcom/bytedance/adsdk/ugeno/component/pvs;

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/sUS$pvs;->NB()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-gtz p2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/component/icD;->IP()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Swiper"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_7

    const-string p2, "UGTemplateEngine"

    const-string v0, "Swiper must be only one widget"

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/ugeno/core/sUS$pvs;

    invoke-virtual {p0, p2, v2}, Lcom/bytedance/adsdk/ugeno/core/Wyp;->pvs(Lcom/bytedance/adsdk/ugeno/core/sUS$pvs;Lcom/bytedance/adsdk/ugeno/component/icD;)Lcom/bytedance/adsdk/ugeno/component/icD;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/component/icD;->vA()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, Lcom/bytedance/adsdk/ugeno/component/pvs;

    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/ugeno/component/pvs;->pvs(Lcom/bytedance/adsdk/ugeno/component/icD;)V

    goto :goto_1

    :cond_9
    :goto_2
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/component/icD;->IP()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RecyclerLayout"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->so:Lcom/bytedance/adsdk/ugeno/core/sUS;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/sUS;->vG()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_b

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/ugeno/core/sUS$pvs;

    invoke-virtual {p0, p2, v2}, Lcom/bytedance/adsdk/ugeno/core/Wyp;->pvs(Lcom/bytedance/adsdk/ugeno/core/sUS$pvs;Lcom/bytedance/adsdk/ugeno/component/icD;)Lcom/bytedance/adsdk/ugeno/component/icD;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/component/icD;->vA()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, Lcom/bytedance/adsdk/ugeno/component/pvs;

    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/ugeno/component/pvs;->pvs(Lcom/bytedance/adsdk/ugeno/component/icD;)V

    goto :goto_3

    :cond_b
    return-object v2

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/component/pvs$pvs;->pvs()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    iput-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    return-object v2
.end method

.method public pvs(Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/component/icD;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/bytedance/adsdk/ugeno/component/icD<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->sUS:Lcom/bytedance/adsdk/ugeno/core/mnm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/mnm;->pvs()V

    :cond_0
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/sUS;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->icD:Lorg/json/JSONObject;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/adsdk/ugeno/core/sUS;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->so:Lcom/bytedance/adsdk/ugeno/core/sUS;

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->NB:Lcom/bytedance/adsdk/ugeno/core/Ju;

    instance-of v1, p1, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/sUS;->icD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->pvs(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->so:Lcom/bytedance/adsdk/ugeno/core/sUS;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/sUS;->pvs()Lcom/bytedance/adsdk/ugeno/core/sUS$pvs;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/adsdk/ugeno/core/Wyp;->pvs(Lcom/bytedance/adsdk/ugeno/core/sUS$pvs;Lcom/bytedance/adsdk/ugeno/component/icD;)Lcom/bytedance/adsdk/ugeno/component/icD;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->sUS:Lcom/bytedance/adsdk/ugeno/core/mnm;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/core/mnm;->icD()V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->sUS:Lcom/bytedance/adsdk/ugeno/core/mnm;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(Lcom/bytedance/adsdk/ugeno/core/mnm;)V

    :cond_2
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    return-object p1
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/component/icD;Lorg/json/JSONObject;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/component/pvs;

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(Lorg/json/JSONObject;)V

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/adsdk/ugeno/component/pvs;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/component/pvs;->pvs()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/component/icD;

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/adsdk/ugeno/core/Wyp;->pvs(Lcom/bytedance/adsdk/ugeno/component/icD;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/core/IP;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->yiw:Lcom/bytedance/adsdk/ugeno/core/IP;

    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/core/Ju;)V
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;

    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;-><init>(Lcom/bytedance/adsdk/ugeno/core/Ju;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->Wyp:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->pvs(Lorg/json/JSONObject;)V

    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->qh:Z

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->pvs(Z)V

    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->kj:Z

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->icD(Z)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->so:Lcom/bytedance/adsdk/ugeno/core/sUS;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/sUS;->icD()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->pvs(Ljava/lang/String;)V

    :cond_0
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Wyp;->NB:Lcom/bytedance/adsdk/ugeno/core/Ju;

    return-void
.end method
