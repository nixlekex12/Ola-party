.class public Lcom/bytedance/sdk/openadsdk/common/icD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/dyT$pvs;


# instance fields
.field private IP:I

.field private final Jd:Lcom/bytedance/sdk/component/widget/SSWebView;

.field private Ju:Ljava/util/regex/Pattern;

.field private Mxy:I

.field private NB:Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

.field private Wyp:J

.field private bNS:Z

.field private final icD:Z

.field private final kj:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mnm:J

.field private final pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

.field private qh:Ljava/lang/String;

.field private sUS:Ljava/lang/String;

.field private so:F

.field private vG:Landroid/webkit/WebView;

.field private final yiw:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/component/widget/SSWebView;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "landingpage"

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->sUS:Ljava/lang/String;

    new-instance p3, Lcom/bytedance/sdk/component/utils/dyT;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Ju;->icD()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0, p0}, Lcom/bytedance/sdk/component/utils/dyT;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/dyT$pvs;)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->yiw:Landroid/os/Handler;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->kj:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->Ju:Ljava/util/regex/Pattern;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->Jd:Lcom/bytedance/sdk/component/widget/SSWebView;

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->icD:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/icD;->pvs()V

    return-void
.end method

.method static synthetic Jd(Lcom/bytedance/sdk/openadsdk/common/icD;)Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->NB:Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

    return-object p0
.end method

.method private Jd()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->NB()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/icD;->NB()V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/utils/so;->icD()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/icD$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/common/icD$2;-><init>(Lcom/bytedance/sdk/openadsdk/common/icD;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic Mxy(Lcom/bytedance/sdk/openadsdk/common/icD;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->Wyp:J

    return-wide v0
.end method

.method static synthetic NB(Lcom/bytedance/sdk/openadsdk/common/icD;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->kj:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private NB()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->bNS:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->kj:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->Wyp:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->mnm:J

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->vG:Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->qh:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->NB:Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->NB:Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->sUS:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->icD:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/common/LandingPageLoadingLayout;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->NB:Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;->pvs()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->NB:Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->so:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->NB:Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/icD$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/common/icD$3;-><init>(Lcom/bytedance/sdk/openadsdk/common/icD;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/icD;->vG()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/icD;->icD()V

    :cond_2
    return-void
.end method

.method static synthetic Wyp(Lcom/bytedance/sdk/openadsdk/common/icD;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->bNS:Z

    return p0
.end method

.method private icD()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->yiw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->Mxy:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/common/icD;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/icD;->Jd()V

    return-void
.end method

.method static synthetic kj(Lcom/bytedance/sdk/openadsdk/common/icD;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->mnm:J

    return-wide v0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/common/icD;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->IP:I

    return p1
.end method

.method private pvs()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->Jd:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->vG:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->Jd:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getArbitrageLoadingView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->NB:Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->Lxj()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->SJ()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->Mxy:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->Lxj()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->ig()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->so:F

    return-void
.end method

.method private pvs(I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/utils/so;->icD()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/icD$4;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/common/icD$4;-><init>(Lcom/bytedance/sdk/openadsdk/common/icD;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/icD;->vG()V

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/common/icD;)Z
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/icD;->sUS()Z

    move-result p0

    return p0
.end method

.method static synthetic qh(Lcom/bytedance/sdk/openadsdk/common/icD;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->IP:I

    return p0
.end method

.method static synthetic sUS(Lcom/bytedance/sdk/openadsdk/common/icD;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method private sUS()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/icD;->yiw()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->kj:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic so(Lcom/bytedance/sdk/openadsdk/common/icD;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->qh:Ljava/lang/String;

    return-object p0
.end method

.method private vG()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->yiw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static synthetic vG(Lcom/bytedance/sdk/openadsdk/common/icD;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/icD;->NB()V

    return-void
.end method

.method private yiw()I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->vG:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic yiw(Lcom/bytedance/sdk/openadsdk/common/icD;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->sUS:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public icD(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->NB:Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/icD;->pvs(I)V

    :cond_0
    return-void
.end method

.method public pvs(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/icD;->pvs(I)V

    :cond_0
    return-void
.end method

.method public pvs(Landroid/webkit/WebView;I)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->NB:Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

    if-eqz p1, :cond_0

    const/16 p1, 0x64

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/icD;->pvs(I)V

    :cond_0
    return-void
.end method

.method public pvs(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->Wyp()Lcom/bytedance/sdk/openadsdk/core/model/NB;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/NB;->pvs()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/widget/icD;->pvs(Ljava/util/List;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->IP:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->IP:I

    invoke-static {}, Lcom/bytedance/sdk/component/utils/so;->icD()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/common/icD$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/common/icD$1;-><init>(Lcom/bytedance/sdk/openadsdk/common/icD;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public pvs(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/icD;->sUS()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/icD;->Jd()V

    :cond_0
    return-void
.end method

.method public pvs(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->sUS:Ljava/lang/String;

    return-void
.end method

.method public vG(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/common/icD;->bNS:Z

    :cond_0
    return-void
.end method
