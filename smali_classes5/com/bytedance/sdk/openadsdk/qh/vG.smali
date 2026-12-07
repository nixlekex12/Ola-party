.class public Lcom/bytedance/sdk/openadsdk/qh/vG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile pvs:Lcom/bytedance/sdk/openadsdk/qh/vG;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private final icD:Lcom/bytedance/sdk/component/yiw/pvs;

.field private vG:Lcom/bytedance/sdk/openadsdk/qh/pvs/vG;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/bytedance/sdk/component/yiw/pvs$pvs;

    invoke-direct {p1}, Lcom/bytedance/sdk/component/yiw/pvs$pvs;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, v1, v2, v0}, Lcom/bytedance/sdk/component/yiw/pvs$pvs;->pvs(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/yiw/pvs$pvs;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v0}, Lcom/bytedance/sdk/component/yiw/pvs$pvs;->icD(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/yiw/pvs$pvs;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v0}, Lcom/bytedance/sdk/component/yiw/pvs$pvs;->vG(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/yiw/pvs$pvs;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/yiw/pvs$pvs;->pvs(Z)Lcom/bytedance/sdk/component/yiw/pvs$pvs;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yiw/pvs$pvs;->pvs()Lcom/bytedance/sdk/component/yiw/pvs;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/qh/vG;->icD:Lcom/bytedance/sdk/component/yiw/pvs;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/qh/vG$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/qh/vG$1;-><init>(Lcom/bytedance/sdk/openadsdk/qh/vG;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/pvs;->pvs(Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/Mxy;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yiw/pvs;->NB()Lcom/bytedance/sdk/component/icD/pvs/qh;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/icD/pvs/qh;->pvs()Lcom/bytedance/sdk/component/icD/pvs/Jd;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/icD/pvs/Jd;->pvs(I)V

    :cond_0
    return-void
.end method

.method private Jd()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qh/vG;->vG:Lcom/bytedance/sdk/openadsdk/qh/pvs/vG;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/qh/pvs/vG;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/qh/pvs/vG;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/qh/vG;->vG:Lcom/bytedance/sdk/openadsdk/qh/pvs/vG;

    :cond_0
    return-void
.end method

.method public static pvs()Lcom/bytedance/sdk/openadsdk/qh/vG;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/qh/vG;->pvs:Lcom/bytedance/sdk/openadsdk/qh/vG;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/qh/vG;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/qh/vG;->pvs:Lcom/bytedance/sdk/openadsdk/qh/vG;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/qh/vG;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/qh/vG;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/qh/vG;->pvs:Lcom/bytedance/sdk/openadsdk/qh/vG;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/qh/vG;->pvs:Lcom/bytedance/sdk/openadsdk/qh/vG;

    return-object v0
.end method


# virtual methods
.method public icD()Lcom/bytedance/sdk/component/yiw/pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qh/vG;->icD:Lcom/bytedance/sdk/component/yiw/pvs;

    return-object v0
.end method

.method public pvs(ILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/cR;)V
    .locals 1

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->sUS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sUS/Jd;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/NB/Wyp;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/NB/Wyp;->pvs(I)Lcom/bytedance/sdk/component/NB/Wyp;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/NB/Wyp;->icD(I)Lcom/bytedance/sdk/component/NB/Wyp;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Pj;->Jd(Landroid/content/Context;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/NB/Wyp;->NB(I)Lcom/bytedance/sdk/component/NB/Wyp;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Pj;->vG(Landroid/content/Context;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/NB/Wyp;->Jd(I)Lcom/bytedance/sdk/component/NB/Wyp;

    move-result-object p1

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/NB/Wyp;->vG(I)Lcom/bytedance/sdk/component/NB/Wyp;

    move-result-object p1

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->sUS()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0, p2}, Lcom/bytedance/sdk/openadsdk/sUS/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/NB/mnm;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/NB/Wyp;->pvs(Lcom/bytedance/sdk/component/NB/mnm;)Lcom/bytedance/sdk/component/NB/Mxy;

    if-eqz p2, :cond_0

    new-instance p1, Lcom/bytedance/sdk/openadsdk/qh/vG$2;

    invoke-direct {p1, p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/qh/vG$2;-><init>(Lcom/bytedance/sdk/openadsdk/qh/vG;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/cR;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/core/model/bNS;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/cR;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->pvs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sUS/Jd;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/bNS;)Lcom/bytedance/sdk/component/NB/Wyp;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/NB/Wyp;->vG(I)Lcom/bytedance/sdk/component/NB/Wyp;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->pvs()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1, p2}, Lcom/bytedance/sdk/openadsdk/sUS/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/NB/mnm;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/NB/Wyp;->pvs(Lcom/bytedance/sdk/component/NB/mnm;)Lcom/bytedance/sdk/component/NB/Mxy;

    :cond_0
    return-void
.end method

.method public pvs(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/cR;)V
    .locals 1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sUS/Jd;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/NB/Wyp;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/component/NB/Wyp;->pvs(I)Lcom/bytedance/sdk/component/NB/Wyp;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/bytedance/sdk/component/NB/Wyp;->icD(I)Lcom/bytedance/sdk/component/NB/Wyp;

    move-result-object p2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/Pj;->Jd(Landroid/content/Context;)I

    move-result p3

    invoke-interface {p2, p3}, Lcom/bytedance/sdk/component/NB/Wyp;->NB(I)Lcom/bytedance/sdk/component/NB/Wyp;

    move-result-object p2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/Pj;->vG(Landroid/content/Context;)I

    move-result p3

    invoke-interface {p2, p3}, Lcom/bytedance/sdk/component/NB/Wyp;->Jd(I)Lcom/bytedance/sdk/component/NB/Wyp;

    move-result-object p2

    const/4 p3, 0x2

    invoke-interface {p2, p3}, Lcom/bytedance/sdk/component/NB/Wyp;->vG(I)Lcom/bytedance/sdk/component/NB/Wyp;

    move-result-object p2

    invoke-static {p5, p1, p4}, Lcom/bytedance/sdk/openadsdk/sUS/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/NB/mnm;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/bytedance/sdk/component/NB/Wyp;->pvs(Lcom/bytedance/sdk/component/NB/mnm;)Lcom/bytedance/sdk/component/NB/Mxy;

    return-void
.end method

.method public vG()Lcom/bytedance/sdk/openadsdk/qh/pvs/vG;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/qh/vG;->Jd()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qh/vG;->vG:Lcom/bytedance/sdk/openadsdk/qh/pvs/vG;

    return-object v0
.end method
