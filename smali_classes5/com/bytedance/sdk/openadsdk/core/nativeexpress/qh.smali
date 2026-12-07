.class public Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/mnm;
.implements Lcom/bytedance/sdk/component/adexpress/icD/Mxy;


# instance fields
.field private final Jd:Ljava/lang/String;

.field private NB:J

.field private final icD:Ljava/lang/String;

.field private final pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

.field private final vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/icD/vG/NB;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->icD:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->Jd:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-void
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->icD:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method


# virtual methods
.method public Jd()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/icD/vG/Jd;->pvs()V

    return-void
.end method

.method public Jd(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    const-string v0, "dynamic_sub_render2_start"

    :goto_0
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/icD/vG/pvs;->Jd(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    const-string v0, "dynamic_sub_render_start"

    goto :goto_0
.end method

.method public Mxy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/icD/vG/Jd;->bNS()V

    return-void
.end method

.method public NB()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/icD/vG/Jd;->icD()V

    return-void
.end method

.method public NB(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    const-string v0, "dynamic_sub_render2_end"

    :goto_0
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/icD/vG/pvs;->Jd(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    const-string v0, "dynamic_sub_render_end"

    goto :goto_0
.end method

.method public Wyp()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/icD/vG/Jd;->icD()V

    return-void
.end method

.method public icD()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    const-string v1, "ugen_sub_analysis_end"

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/icD/vG/pvs;->NB(Ljava/lang/String;)V

    return-void
.end method

.method public icD(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    const-string v0, "dynamic_sub_analysis2_start"

    :goto_0
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/icD/vG/pvs;->Jd(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    const-string v0, "dynamic_sub_analysis_start"

    goto :goto_0
.end method

.method public pvs()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    const-string v1, "ugen_render_start"

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/icD/vG/pvs;->NB(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    const-string v1, "ugen_sub_analysis_start"

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/icD/vG/pvs;->NB(Ljava/lang/String;)V

    return-void
.end method

.method public pvs(I)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->NB:J

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    const-string v0, "dynamic_render2_start"

    :goto_0
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/icD/vG/pvs;->vG(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    const-string v0, "dynamic_render_start"

    goto :goto_0
.end method

.method public pvs(IILjava/lang/String;Z)V
    .locals 6

    if-nez p4, :cond_0

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    const/4 v0, 0x1

    invoke-interface {p4, v0}, Lcom/bytedance/sdk/openadsdk/icD/vG/NB;->pvs(Z)V

    :cond_0
    const/4 p4, 0x3

    if-ne p1, p4, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    const-string p4, "dynamic_render2_error"

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    const-string p4, "dynamic_render_error"

    :goto_0
    invoke-interface {p1, p2, p4}, Lcom/bytedance/sdk/openadsdk/icD/vG/pvs;->icD(ILjava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->icD:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->Jd:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const-string v0, "NDR"

    move v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Mxy;->pvs(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/cR;)V

    return-void
.end method

.method public pvs(ILjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/icD/vG/Jd;->pvs(ILjava/lang/String;)V

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->icD:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->Jd:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const-string v2, "Web"

    move v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Mxy;->pvs(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/cR;)V

    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/core/bNS;)V
    .locals 9

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/bNS;->pvs()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    const-string v0, "ugen_sub_render_end"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/icD/vG/pvs;->NB(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    const-string v0, "ugen_render_success"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/icD/vG/pvs;->sUS(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/bNS;->pvs()I

    move-result v1

    const-string v2, "ugen_render_error"

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/vG/pvs;->vG(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/bNS;->pvs()I

    move-result v4

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/bNS;->icD()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->icD:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->Jd:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const-string v3, "UGen"

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Mxy;->pvs(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/cR;)V

    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/icD/vG/NB;->pvs(Z)V

    return-void
.end method

.method public pvs(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/icD/vG/sUS;->pvs(I)V

    return-void
.end method

.method public qh()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/icD/vG/NB;->qh()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/icD/vG/NB;->kj()V

    return-void
.end method

.method public sUS()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/icD/vG/icD;->vG()V

    return-void
.end method

.method public sUS(I)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    const-string v0, "dynamic_render2_success"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/icD/vG/pvs;->yiw(Ljava/lang/String;)V

    const-string p1, "dynamic2_render"

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    const-string v0, "dynamic_render_success"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/icD/vG/pvs;->yiw(Ljava/lang/String;)V

    const-string p1, "dynamic_backup_native_render"

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/icD/vG/NB;->pvs(Z)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh$1;

    const-string v1, "dynamic_success"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xa

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/ae;->icD(Lcom/bytedance/sdk/component/so/so;I)V

    return-void
.end method

.method public so()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/icD/vG/icD;->IP()V

    return-void
.end method

.method public vG()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    const-string v1, "ugen_sub_render_start"

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/icD/vG/pvs;->NB(Ljava/lang/String;)V

    return-void
.end method

.method public vG(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    const-string v0, "dynamic_sub_analysis2_end"

    :goto_0
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/icD/vG/pvs;->Jd(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    const-string v0, "dynamic_sub_analysis_end"

    goto :goto_0
.end method

.method public yiw()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/icD/vG/NB;->pvs(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs:Lcom/bytedance/sdk/openadsdk/icD/vG/NB;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/icD/vG/icD;->Ju()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh$2;

    const-string v1, "native_success"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ae;->icD(Lcom/bytedance/sdk/component/so/so;I)V

    return-void
.end method
