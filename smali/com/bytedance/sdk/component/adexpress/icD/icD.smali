.class public Lcom/bytedance/sdk/component/adexpress/icD/icD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/icD/Wyp;


# instance fields
.field private Jd:Lcom/bytedance/sdk/component/adexpress/icD/so;

.field private NB:Lcom/bytedance/sdk/component/adexpress/icD/Ju;

.field private icD:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;

.field private pvs:Landroid/content/Context;

.field private sUS:I

.field private vG:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/icD/Ju;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/Jd/so;Lcom/bytedance/sdk/component/adexpress/icD/so;Lcom/bytedance/sdk/component/adexpress/dynamic/NB/pvs;Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/icD/icD;->pvs:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/icD/icD;->NB:Lcom/bytedance/sdk/component/adexpress/icD/Ju;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/icD/icD;->vG:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    iput-object p6, p0, Lcom/bytedance/sdk/component/adexpress/icD/icD;->Jd:Lcom/bytedance/sdk/component/adexpress/icD/so;

    if-eqz p8, :cond_0

    iput-object p8, p0, Lcom/bytedance/sdk/component/adexpress/icD/icD;->icD:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;

    goto :goto_0

    :cond_0
    new-instance p6, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;

    move-object v0, p6

    move-object v1, p1

    move-object v2, p3

    move v3, p4

    move-object v4, p5

    move-object v5, p2

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/Jd/so;Lcom/bytedance/sdk/component/adexpress/icD/Ju;Lcom/bytedance/sdk/component/adexpress/dynamic/NB/pvs;)V

    iput-object p6, p0, Lcom/bytedance/sdk/component/adexpress/icD/icD;->icD:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;

    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/icD/icD;->icD:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;

    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/icD/icD;->Jd:Lcom/bytedance/sdk/component/adexpress/icD/so;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;->pvs(Lcom/bytedance/sdk/component/adexpress/icD/so;)V

    instance-of p1, p5, Lcom/bytedance/sdk/component/adexpress/dynamic/Jd/yiw;

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    :goto_1
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/icD/icD;->sUS:I

    return-void

    :cond_1
    const/4 p1, 0x2

    goto :goto_1
.end method

.method static synthetic icD(Lcom/bytedance/sdk/component/adexpress/icD/icD;)Lcom/bytedance/sdk/component/adexpress/icD/Ju;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/icD/icD;->NB:Lcom/bytedance/sdk/component/adexpress/icD/Ju;

    return-object p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/component/adexpress/icD/icD;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/icD/icD;->sUS:I

    return p0
.end method

.method static synthetic vG(Lcom/bytedance/sdk/component/adexpress/icD/icD;)Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/icD/icD;->icD:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;

    return-object p0
.end method


# virtual methods
.method public icD()Lcom/bytedance/sdk/component/adexpress/dynamic/Jd;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/icD;->icD:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;->Jd()Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public pvs()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/icD;->icD:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;->icD()V

    :cond_0
    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/icD;->NB:Lcom/bytedance/sdk/component/adexpress/icD/Ju;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->NB()Lcom/bytedance/sdk/component/adexpress/icD/Mxy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/icD/icD;->sUS:I

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/adexpress/icD/Mxy;->pvs(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/icD;->icD:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/icD/icD$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/adexpress/icD/icD$1;-><init>(Lcom/bytedance/sdk/component/adexpress/icD/icD;Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;->pvs(Lcom/bytedance/sdk/component/adexpress/icD/yiw;)V

    const/4 p1, 0x1

    return p1
.end method
