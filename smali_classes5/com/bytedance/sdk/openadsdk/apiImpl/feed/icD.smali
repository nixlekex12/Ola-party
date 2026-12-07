.class public Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;
.super Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;
.source "SourceFile"

# interfaces
.implements Lcom/bykv/vk/openvk/component/video/api/Jd/vG$Jd;
.implements Lcom/bykv/vk/openvk/component/video/api/Jd/vG$vG;
.implements Lcom/bytedance/sdk/openadsdk/multipro/icD/pvs$pvs;


# instance fields
.field private Ju:J

.field private final Mxy:Lcom/bytedance/sdk/openadsdk/multipro/icD/pvs;

.field private Wyp:Z

.field private kj:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field private qh:Z

.field private so:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/vG;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/cR;ILcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/cR;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/cR;IZ)V

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->qh:Z

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->NB:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->kj:Lcom/bytedance/sdk/openadsdk/AdSlot;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/multipro/icD/pvs;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/multipro/icD/pvs;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->Mxy:Lcom/bytedance/sdk/openadsdk/multipro/icD/pvs;

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->sUS:I

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->pvs(I)V

    const-string p1, "embeded_ad"

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->pvs(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->Jd:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/cR;ILcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;Lcom/bytedance/sdk/openadsdk/core/bNS;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/cR;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/cR;IZ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->qh:Z

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->Jd:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->pvs:Lcom/bytedance/sdk/openadsdk/core/bNS;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->NB:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->kj:Lcom/bytedance/sdk/openadsdk/AdSlot;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/multipro/icD/pvs;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/multipro/icD/pvs;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->Mxy:Lcom/bytedance/sdk/openadsdk/multipro/icD/pvs;

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->sUS:I

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->pvs(I)V

    const-string p1, "embeded_ad"

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->pvs(Ljava/lang/String;)V

    invoke-virtual {p5, p0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;)V

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;)Lcom/bytedance/sdk/openadsdk/multipro/icD/pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->Mxy:Lcom/bytedance/sdk/openadsdk/multipro/icD/pvs;

    return-object p0
.end method

.method private pvs(I)V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->icD(I)I

    move-result p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/mnm;->vG(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, p1, :cond_0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->Wyp:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->qh:Z

    goto :goto_2

    :cond_0
    const/4 v2, 0x1

    if-ne v2, p1, :cond_2

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->Jd(I)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->Wyp:Z

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    if-ne v3, p1, :cond_3

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->NB(I)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->Jd(I)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->sUS(I)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    if-ne v1, p1, :cond_4

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->Wyp:Z

    goto :goto_2

    :cond_4
    const/4 v1, 0x5

    if-ne v1, p1, :cond_6

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->Jd(I)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->sUS(I)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    :goto_1
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->qh:Z

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->Jd:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;

    if-eqz p1, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->Wyp:Z

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;->pvs(Z)V

    :cond_7
    return-void
.end method


# virtual methods
.method public NB()Landroid/view/View;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->vG:Landroid/content/Context;

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->NB(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result v0

    const-string v2, "getAdView null"

    if-eqz v0, :cond_5

    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->vG:Landroid/content/Context;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->pvs:Lcom/bytedance/sdk/openadsdk/core/bNS;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/bNS;->pvs()Lcom/bytedance/sdk/openadsdk/icD/yiw;

    move-result-object v5

    invoke-direct {v0, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/icD/yiw;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->SJ()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView;->pvs(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->Jd:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;)V

    :cond_1
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->pvs:Lcom/bytedance/sdk/openadsdk/core/bNS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView;->getNativeVideoController()Lcom/bykv/vk/openvk/component/video/api/Jd/vG;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/bNS;->pvs(Lcom/bykv/vk/openvk/component/video/api/Jd/vG;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->Jd:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView;)V

    :cond_2
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView;->setVideoAdClickListenerTTNativeAd(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD$1;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD$1;-><init>(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView;->setAdCreativeClickListener(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView$pvs;)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD$2;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD$2;-><init>(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView;->setControllerStatusCallBack(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView$icD;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView;->setVideoAdLoadListener(Lcom/bykv/vk/openvk/component/video/api/Jd/vG$Jd;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView;->setVideoAdInteractionListener(Lcom/bykv/vk/openvk/component/video/api/Jd/vG$vG;)V

    const/4 v3, 0x5

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->NB:I

    if-ne v3, v4, :cond_4

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->Wyp:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->kj:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/AdSlot;->isAutoPlay()Z

    move-result v3

    goto :goto_0

    :cond_3
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->qh:Z

    :goto_0
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView;->setIsAutoPlay(Z)V

    goto :goto_1

    :cond_4
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->qh:Z

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v3

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->sUS:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->vG(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView;->setIsQuiet(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v3, ""

    invoke-static {v3, v2, v0}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object v0, v1

    :goto_2
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->NB(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView;->pvs(JZZ)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    return-object v0

    :cond_7
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->Ye()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    return-object v1
.end method

.method public e_()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->so:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/vG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/vG;->pvs(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_0
    return-void
.end method

.method public h_()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->so:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/vG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/vG;->icD(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_0
    return-void
.end method

.method public i_()V
    .locals 0

    return-void
.end method

.method public j_()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->so:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/vG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/vG;->vG(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_0
    return-void
.end method

.method public pvs(II)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->so:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/vG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/vG;->pvs(II)V

    :cond_0
    return-void
.end method

.method public pvs(JJ)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->Ju:J

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/vG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->so:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/vG;

    return-void
.end method

.method protected pvs(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->pvs(Ljava/lang/String;)V

    return-void
.end method

.method public sUS()Lcom/bytedance/sdk/openadsdk/multipro/icD/pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->Mxy:Lcom/bytedance/sdk/openadsdk/multipro/icD/pvs;

    return-object v0
.end method

.method public showPrivacyActivity()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->Jd:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;->kj()V

    :cond_0
    return-void
.end method
