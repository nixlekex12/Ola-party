.class Lcom/bytedance/sdk/openadsdk/core/cR$2;
.super Lcom/bytedance/sdk/component/yiw/pvs/icD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cR;->icD(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/uc;ILcom/bytedance/sdk/openadsdk/core/vA$pvs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Lcom/bytedance/sdk/openadsdk/utils/gA;

.field final synthetic Mxy:Lcom/bytedance/sdk/openadsdk/core/model/uc;

.field final synthetic NB:Lcom/bytedance/sdk/openadsdk/core/model/icD;

.field final synthetic Wyp:Lcom/bytedance/sdk/openadsdk/core/cR;

.field final synthetic icD:Z

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

.field final synthetic sUS:Lcom/bytedance/sdk/openadsdk/core/vA$pvs;

.field final synthetic so:I

.field final synthetic vG:Ljava/util/Map;

.field final synthetic yiw:Lcom/bytedance/sdk/openadsdk/AdSlot;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cR;Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/utils/gA;Lcom/bytedance/sdk/openadsdk/core/model/icD;Lcom/bytedance/sdk/openadsdk/core/vA$pvs;Lcom/bytedance/sdk/openadsdk/AdSlot;ILcom/bytedance/sdk/openadsdk/core/model/uc;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->Wyp:Lcom/bytedance/sdk/openadsdk/core/cR;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->icD:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->vG:Ljava/util/Map;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->Jd:Lcom/bytedance/sdk/openadsdk/utils/gA;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->NB:Lcom/bytedance/sdk/openadsdk/core/model/icD;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->sUS:Lcom/bytedance/sdk/openadsdk/core/vA$pvs;

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->yiw:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput p9, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->so:I

    iput-object p10, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->Mxy:Lcom/bytedance/sdk/openadsdk/core/model/uc;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/yiw/pvs/icD;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(Lcom/bytedance/sdk/component/yiw/icD/vG;Lcom/bytedance/sdk/component/yiw/icD;)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->icD()V

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->icD:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->vG:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->Jd:Lcom/bytedance/sdk/openadsdk/utils/gA;

    const-string v1, "pgad_end"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->sUS()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    sget-object p1, Lcom/bytedance/sdk/openadsdk/icD/pvs/sUS;->icD:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object p1, Lcom/bytedance/sdk/openadsdk/icD/pvs/sUS;->pvs:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gA;->pvs()Lcom/bytedance/sdk/openadsdk/utils/gA;

    move-result-object v5

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->Jd()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->BSi()Z

    move-result v2

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dyT;->pvs()Lcom/bytedance/sdk/openadsdk/core/ZhG;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/ZhG;->yiw()I

    move-result v2

    if-ne v2, v11, :cond_1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Pangle_Debug_Mode"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->Wyp:Lcom/bytedance/sdk/openadsdk/core/cR;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/cR;->pvs(Lcom/bytedance/sdk/openadsdk/core/cR;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v2, v4}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->pvs(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->NB:Lcom/bytedance/sdk/openadsdk/core/model/icD;

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/icD;->pvs(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->Wyp:Lcom/bytedance/sdk/openadsdk/core/cR;

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/cR;->icD(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->Wyp:Lcom/bytedance/sdk/openadsdk/core/cR;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->sUS:Lcom/bytedance/sdk/openadsdk/core/vA$pvs;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->NB:Lcom/bytedance/sdk/openadsdk/core/model/icD;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/cR;->pvs(Lcom/bytedance/sdk/openadsdk/core/cR;Lcom/bytedance/sdk/openadsdk/core/vA$pvs;Lcom/bytedance/sdk/openadsdk/core/model/icD;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->yiw()J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->yiw:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/icD/pvs/sUS;->sUS:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/icD/pvs/sUS;->vG()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    invoke-virtual {v0, v11}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->pvs(Z)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->pvs()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->pvs(I)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->vG(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->vG()V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->yiw:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->Mxy:Lcom/bytedance/sdk/openadsdk/core/model/uc;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->NB:Lcom/bytedance/sdk/openadsdk/core/model/icD;

    invoke-static {v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/cR$pvs;->pvs(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/uc;Lcom/bytedance/sdk/openadsdk/core/model/icD;)Lcom/bytedance/sdk/openadsdk/core/cR$pvs;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->NB:Lcom/bytedance/sdk/openadsdk/core/model/icD;

    iget-object v4, v2, Lcom/bytedance/sdk/openadsdk/core/cR$pvs;->Wyp:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/model/icD;->pvs(Ljava/util/ArrayList;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->Wyp:Lcom/bytedance/sdk/openadsdk/core/cR;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/cR;->pvs(Lcom/bytedance/sdk/openadsdk/core/cR;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, v2, Lcom/bytedance/sdk/openadsdk/core/cR$pvs;->Mxy:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/qh;->pvs(Landroid/content/Context;Ljava/lang/String;)V

    iget v3, v2, Lcom/bytedance/sdk/openadsdk/core/cR$pvs;->Jd:I

    const/16 v4, 0x4e20

    if-eq v3, v4, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->NB:Lcom/bytedance/sdk/openadsdk/core/model/icD;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/icD;->pvs(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->dx()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v2, Lcom/bytedance/sdk/openadsdk/core/cR$pvs;->Jd:I

    const v1, 0x9c5d

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->sUS:Lcom/bytedance/sdk/openadsdk/core/vA$pvs;

    const/16 v1, -0x64

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/yiw;->pvs(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/vA$pvs;->pvs(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->sUS:Lcom/bytedance/sdk/openadsdk/core/vA$pvs;

    iget v1, v2, Lcom/bytedance/sdk/openadsdk/core/cR$pvs;->Jd:I

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/cR$pvs;->NB:Ljava/lang/String;

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->NB:Lcom/bytedance/sdk/openadsdk/core/model/icD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/icD;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/icD;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->yiw()J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->yiw:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    iget v0, v2, Lcom/bytedance/sdk/openadsdk/core/cR$pvs;->sUS:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/icD/pvs/sUS;->sUS:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/icD/pvs/sUS;->vG()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    invoke-virtual {v0, v11}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->pvs(Z)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->pvs()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->pvs(I)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->vG(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->vG()V

    return-void

    :cond_4
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/cR$pvs;->so:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    if-nez v3, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->Wyp:Lcom/bytedance/sdk/openadsdk/core/cR;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->sUS:Lcom/bytedance/sdk/openadsdk/core/vA$pvs;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->NB:Lcom/bytedance/sdk/openadsdk/core/model/icD;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/cR;->pvs(Lcom/bytedance/sdk/openadsdk/core/cR;Lcom/bytedance/sdk/openadsdk/core/vA$pvs;Lcom/bytedance/sdk/openadsdk/core/model/icD;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->yiw()J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->yiw:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/icD/pvs/sUS;->NB:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/icD/pvs/sUS;->vG()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    invoke-virtual {v0, v11}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->pvs(Z)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->pvs()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->pvs(I)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->vG(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->vG()V

    return-void

    :cond_5
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/openadsdk/core/model/pvs;->vG(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gA;->pvs()Lcom/bytedance/sdk/openadsdk/utils/gA;

    move-result-object v7

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->Mxy:Lcom/bytedance/sdk/openadsdk/core/model/uc;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/model/uc;->Wyp:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    if-eqz v1, :cond_6

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->Jd:Lcom/bytedance/sdk/openadsdk/utils/gA;

    iget v4, v2, Lcom/bytedance/sdk/openadsdk/core/cR$pvs;->pvs:I

    invoke-virtual {v1, v3, v5, v4, v7}, Lcom/bytedance/sdk/openadsdk/core/model/ny;->pvs(Lcom/bytedance/sdk/openadsdk/utils/gA;Lcom/bytedance/sdk/openadsdk/utils/gA;ILcom/bytedance/sdk/openadsdk/utils/gA;)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->sUS:Lcom/bytedance/sdk/openadsdk/core/vA$pvs;

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/cR$pvs;->so:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->NB:Lcom/bytedance/sdk/openadsdk/core/model/icD;

    invoke-interface {v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/vA$pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/pvs;Lcom/bytedance/sdk/openadsdk/core/model/icD;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->Wyp:Lcom/bytedance/sdk/openadsdk/core/cR;

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/cR$pvs;->so:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/cR;->pvs(Lcom/bytedance/sdk/openadsdk/core/cR;Lcom/bytedance/sdk/openadsdk/core/model/pvs;)V

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/core/cR$pvs;->so:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/pvs;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Jd/icD;->pvs()Lcom/bytedance/sdk/openadsdk/Jd/icD;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/openadsdk/Jd/icD;->pvs(Ljava/util/Map;)V

    :cond_7
    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/core/cR$pvs;->so:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/pvs;->vG()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/core/cR$pvs;->so:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/pvs;->vG()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/core/cR$pvs;->so:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/pvs;->vG()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->so:I

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->vG(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/cR$pvs;->so:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pvs;->yiw()Z

    move-result v10

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->Wyp:Lcom/bytedance/sdk/openadsdk/core/cR;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->so()Lcom/bytedance/sdk/component/icD/pvs/Wyp;

    move-result-object v0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->Mxy:Lcom/bytedance/sdk/openadsdk/core/model/uc;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->Jd:Lcom/bytedance/sdk/openadsdk/utils/gA;

    iget v6, v2, Lcom/bytedance/sdk/openadsdk/core/cR$pvs;->pvs:I

    move-object v2, v0

    invoke-static/range {v1 .. v10}, Lcom/bytedance/sdk/openadsdk/core/cR;->pvs(Lcom/bytedance/sdk/openadsdk/core/cR;Lcom/bytedance/sdk/component/icD/pvs/Wyp;Lcom/bytedance/sdk/openadsdk/core/model/uc;Lcom/bytedance/sdk/openadsdk/utils/gA;Lcom/bytedance/sdk/openadsdk/utils/gA;ILcom/bytedance/sdk/openadsdk/utils/gA;Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/icD/pvs/sUS;->Jd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/icD/pvs/sUS;->vG()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    invoke-virtual {v0, v11}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->pvs(Z)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->pvs()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->pvs(I)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->vG(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->vG()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "NetApiImpl"

    const-string v1, "get ad error: "

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->Wyp:Lcom/bytedance/sdk/openadsdk/core/cR;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->sUS:Lcom/bytedance/sdk/openadsdk/core/vA$pvs;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->NB:Lcom/bytedance/sdk/openadsdk/core/model/icD;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/cR;->pvs(Lcom/bytedance/sdk/openadsdk/core/cR;Lcom/bytedance/sdk/openadsdk/core/vA$pvs;Lcom/bytedance/sdk/openadsdk/core/model/icD;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->yiw()J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->yiw:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/icD/pvs/sUS;->NB:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/icD/pvs/sUS;->vG()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->sUS()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->pvs(Z)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->pvs()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->pvs(I)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->Jd()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->vG(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->Jd(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->vG()V

    return-void

    :cond_9
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->pvs()I

    move-result p1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->icD()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->sUS:Lcom/bytedance/sdk/openadsdk/core/vA$pvs;

    invoke-interface {v2, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/vA$pvs;->pvs(ILjava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->NB:Lcom/bytedance/sdk/openadsdk/core/model/icD;

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/icD;->pvs(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->NB:Lcom/bytedance/sdk/openadsdk/core/model/icD;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/icD;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/icD;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->yiw()J

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->yiw:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/icD/pvs/sUS;->so:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v2, Lcom/bytedance/sdk/openadsdk/icD/pvs/sUS;->vG:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v2, Lcom/bytedance/sdk/openadsdk/icD/pvs/sUS;->pvs:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/icD/pvs/sUS;->NB()V

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/icD/pvs/sUS;->pvs(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/icD/pvs/sUS;->vG()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->pvs(Z)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->pvs(I)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->Jd(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->Jd()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->vG(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->vG()V

    :cond_a
    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/yiw/icD/vG;Ljava/io/IOException;Lcom/bytedance/sdk/component/yiw/icD;)V
    .locals 4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->icD()V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/yiw/icD;->icD()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gA;->pvs()Lcom/bytedance/sdk/openadsdk/utils/gA;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->icD:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->vG:Ljava/util/Map;

    iget-wide v2, v0, Lcom/bytedance/sdk/openadsdk/utils/gA;->pvs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "pgad_end"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->BSi()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dyT;->pvs()Lcom/bytedance/sdk/openadsdk/core/ZhG;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/ZhG;->yiw()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->Wyp:Lcom/bytedance/sdk/openadsdk/core/cR;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/cR;->pvs(Lcom/bytedance/sdk/openadsdk/core/cR;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "Pangle_Debug_Mode"

    invoke-static {v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->pvs(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    :cond_4
    const/16 v1, 0x259

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/yiw/icD;->pvs()I

    move-result v1

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_6

    instance-of p2, p2, Ljava/net/SocketTimeoutException;

    if-eqz p2, :cond_6

    const/16 v1, 0x25a

    :cond_6
    :goto_2
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->sUS:Lcom/bytedance/sdk/openadsdk/core/vA$pvs;

    if-eqz p2, :cond_7

    invoke-interface {p2, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/vA$pvs;->pvs(ILjava/lang/String;)V

    :cond_7
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->NB:Lcom/bytedance/sdk/openadsdk/core/model/icD;

    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/icD;->pvs(I)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->NB:Lcom/bytedance/sdk/openadsdk/core/model/icD;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/icD;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/icD;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->Jd:Lcom/bytedance/sdk/openadsdk/utils/gA;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/utils/gA;->pvs(Lcom/bytedance/sdk/openadsdk/utils/gA;)J

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->yiw:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    sget-object p2, Lcom/bytedance/sdk/openadsdk/icD/pvs/sUS;->vG:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object p2, Lcom/bytedance/sdk/openadsdk/icD/pvs/sUS;->pvs:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object p2, Lcom/bytedance/sdk/openadsdk/icD/pvs/sUS;->yiw:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/icD/pvs/sUS;->NB()V

    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/icD/pvs/sUS;->pvs(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/icD/pvs/sUS;->vG()V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cR$2;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->Jd(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->pvs(Z)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->vG()V

    return-void
.end method
