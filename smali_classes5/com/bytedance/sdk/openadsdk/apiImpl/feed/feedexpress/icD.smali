.class public Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;
.super Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;
.source "SourceFile"


# instance fields
.field protected Mxy:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field protected Wyp:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

.field private kj:Z

.field protected qh:Ljava/lang/String;

.field protected final so:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x5

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/cR;IZ)V

    const-string p2, "embeded_ad"

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;->qh:Ljava/lang/String;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->so(I)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->Jd:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;->so:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;->Mxy:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;->pvs()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;->icD()V

    return-void
.end method

.method static synthetic Jd(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;)Lcom/bytedance/sdk/openadsdk/core/bNS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->pvs:Lcom/bytedance/sdk/openadsdk/core/bNS;

    return-object p0
.end method

.method static synthetic NB(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;)Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->Jd:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;

    return-object p0
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method private icD()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;->Wyp:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD$1;-><init>(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->setBackupListener(Lcom/bytedance/sdk/component/adexpress/icD/vG;)V

    :cond_0
    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;)Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->Jd:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;

    return-object p0
.end method

.method private pvs(FF)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;->so:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Pj;->icD(Landroid/content/Context;F)I

    move-result p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;->so:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/bytedance/sdk/openadsdk/utils/Pj;->icD(Landroid/content/Context;F)I

    move-result p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;->Wyp:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;->Wyp:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;->pvs(FF)V

    return-void
.end method

.method static synthetic sUS(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;)Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->Jd:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;

    return-object p0
.end method

.method static synthetic vG(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;)Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->Jd:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;

    return-object p0
.end method

.method static synthetic yiw(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;->kj:Z

    return p0
.end method


# virtual methods
.method public Jd()Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;->Wyp:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    return-object v0
.end method

.method public NB()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;->Wyp:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->Mxy()V

    :cond_0
    return-void
.end method

.method protected pvs()V
    .locals 5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;->so:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;->Mxy:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;->qh:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;->Wyp:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;->vG()V

    return-void
.end method

.method public pvs(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;->kj:Z

    return-void
.end method

.method protected vG()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;->Wyp:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD$2;-><init>(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/icD;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V

    :cond_0
    return-void
.end method
