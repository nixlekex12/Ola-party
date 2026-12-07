.class public Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/IP;
.implements Lcom/bytedance/adsdk/ugeno/core/Ju;
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/Jd;
.implements Lcom/bytedance/sdk/component/adexpress/icD/Jd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/ugeno/core/IP;",
        "Lcom/bytedance/adsdk/ugeno/core/Ju;",
        "Lcom/bytedance/sdk/component/adexpress/dynamic/Jd;",
        "Lcom/bytedance/sdk/component/adexpress/icD/Jd<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field private static CvL:F = 0.0f

.field private static Gp:F = 0.0f

.field private static ZhG:J = 0x0L

.field private static dX:F = 0.0f

.field private static dyT:F = 0.0f

.field protected static qh:I = 0x18


# instance fields
.field private IP:Lorg/json/JSONObject;

.field protected Jd:Lcom/bytedance/sdk/openadsdk/core/model/cR;

.field public Ju:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/icD/vG$pvs;",
            ">;"
        }
    .end annotation
.end field

.field protected Mxy:Lcom/bytedance/adsdk/ugeno/component/icD;

.field protected NB:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;

.field private OT:J

.field private Pj:Z

.field protected Wyp:Z

.field private ae:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

.field private bNS:Lcom/bytedance/sdk/component/adexpress/icD/so;

.field private cR:F

.field private final dx:Ljava/lang/Runnable;

.field private gA:Ljava/lang/String;

.field protected icD:Landroid/content/Context;

.field private final jlb:Lcom/bytedance/sdk/component/so/so;

.field protected kj:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mnm:Lcom/bytedance/sdk/component/adexpress/icD/yiw;

.field private ny:J

.field protected pvs:Lcom/bytedance/adsdk/ugeno/core/Wyp;

.field private rCZ:F

.field protected sUS:Landroid/widget/FrameLayout;

.field protected so:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private uc:F

.field private final vA:Z

.field protected vG:Lcom/bytedance/adsdk/ugeno/component/icD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ugeno/component/icD<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected yiw:Lcom/bytedance/sdk/component/adexpress/icD/IP;

.field private zM:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->icD()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->qh:I

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/cR;ZLcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->Wyp:Z

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->Ju:Landroid/util/SparseArray;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->gA:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG$1;

    const-string v1, "ugen_render_template"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->jlb:Lcom/bytedance/sdk/component/so/so;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->dx:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->Pj:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->icD:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->vA:Z

    new-instance p3, Lcom/bytedance/adsdk/ugeno/core/Wyp;

    invoke-direct {p3, p1}, Lcom/bytedance/adsdk/ugeno/core/Wyp;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->pvs:Lcom/bytedance/adsdk/ugeno/core/Wyp;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->Jd:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->NB:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->sUS:Landroid/widget/FrameLayout;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->so:Ljava/util/concurrent/atomic/AtomicBoolean;

    instance-of p1, p5, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    if-eqz p1, :cond_0

    check-cast p5, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->ae:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    :cond_0
    return-void
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->dx:Ljava/lang/Runnable;

    return-object p0
.end method

.method private icD(Lcom/bytedance/sdk/component/adexpress/icD/yiw;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->NB:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;->ae()Lcom/bytedance/adsdk/ugeno/core/mnm;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/mnm;->pvs()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->NB:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;->Gp()Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->IP:Lorg/json/JSONObject;

    const/16 v2, 0x85

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ugen template is null real reason is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->gA:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/icD/yiw;->pvs(ILjava/lang/String;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "ugen data is null"

    invoke-interface {p1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/icD/yiw;->pvs(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->pvs:Lcom/bytedance/adsdk/ugeno/core/Wyp;

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/core/Wyp;->pvs(Lcom/bytedance/adsdk/ugeno/core/Ju;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->pvs:Lcom/bytedance/adsdk/ugeno/core/Wyp;

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/core/Wyp;->pvs(Lcom/bytedance/adsdk/ugeno/core/IP;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->pvs:Lcom/bytedance/adsdk/ugeno/core/Wyp;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->IP:Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/core/Wyp;->pvs(Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/component/icD;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->NB:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;->ae()Lcom/bytedance/adsdk/ugeno/core/mnm;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/core/mnm;->icD()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->NB:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;->ae()Lcom/bytedance/adsdk/ugeno/core/mnm;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/core/mnm;->vG()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->pvs:Lcom/bytedance/adsdk/ugeno/core/Wyp;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/core/Wyp;->icD(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    if-eqz v0, :cond_8

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/icD;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/icD;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->yiw:Lcom/bytedance/sdk/component/adexpress/icD/IP;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/icD/IP;->pvs(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->yiw:Lcom/bytedance/sdk/component/adexpress/icD/IP;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->vG()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/icD/IP;->pvs(I)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->vA:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->setSoundMute(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    const-string v1, "video"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/component/icD;->icD(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/component/icD;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->Mxy:Lcom/bytedance/adsdk/ugeno/component/icD;

    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/video/pvs;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->yiw:Lcom/bytedance/sdk/component/adexpress/icD/IP;

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/icD;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/video/pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/video/pvs;->zM()Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/icD;->pvs(Landroid/widget/FrameLayout;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    const-string v1, "feedback"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/component/icD;->icD(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/component/icD;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->Mxy()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->Mxy()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->kj:Ljava/lang/ref/WeakReference;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->bNS()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/component/icD;->mnm()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->sUS:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/component/icD;->Mxy()Landroid/view/View;

    move-result-object v3

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->NB:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;->dX()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->NB:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;->CvL()F

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->icD:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/Pj;->icD(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->icD:Landroid/content/Context;

    invoke-static {v3, v1}, Lcom/bytedance/sdk/openadsdk/utils/Pj;->icD(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    cmpg-float v5, v1, v4

    if-gtz v5, :cond_4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->sUS:Landroid/widget/FrameLayout;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v2, v2

    const/4 v7, -0x2

    invoke-direct {v6, v2, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_4
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->sUS:Landroid/widget/FrameLayout;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v2, v2

    float-to-int v3, v3

    invoke-direct {v7, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    if-lez v5, :cond_6

    cmpg-float v2, v0, v4

    if-gtz v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->yiw:Lcom/bytedance/sdk/component/adexpress/icD/IP;

    float-to-double v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/component/adexpress/icD/IP;->pvs(D)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->yiw:Lcom/bytedance/sdk/component/adexpress/icD/IP;

    float-to-double v1, v1

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->sUS:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->icD:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->sUS:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Pj;->vG(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->icD:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->sUS:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Pj;->vG(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->yiw:Lcom/bytedance/sdk/component/adexpress/icD/IP;

    int-to-double v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/component/adexpress/icD/IP;->pvs(D)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->yiw:Lcom/bytedance/sdk/component/adexpress/icD/IP;

    int-to-double v1, v1

    :goto_2
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/icD/IP;->icD(D)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->so:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x89

    const-string v1, "ugen render timeout"

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/adexpress/icD/yiw;->pvs(ILjava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->sUS:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->yiw:Lcom/bytedance/sdk/component/adexpress/icD/IP;

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/adexpress/icD/yiw;->pvs(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/icD/IP;)V

    return-void

    :cond_8
    const/16 v0, 0x8a

    const-string v1, "ugen render error"

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/adexpress/icD/yiw;->pvs(ILjava/lang/String;)V

    return-void
.end method

.method private icD(Ljava/lang/CharSequence;ZIZ)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    const-string p3, "skip"

    invoke-virtual {p1, p3}, Lcom/bytedance/adsdk/ugeno/component/icD;->icD(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/component/icD;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/component/icD;->Mxy()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p3, 0x0

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    goto :goto_0

    :cond_3
    const/16 p3, 0x8

    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->ae:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    return-object p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->gA:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->IP:Lorg/json/JSONObject;

    return-object p1
.end method

.method private pvs(Lcom/bytedance/adsdk/ugeno/core/qh;)V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->bNS:Lcom/bytedance/sdk/component/adexpress/icD/so;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/qh;->vG()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "creative"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_1
    const-string v2, "video"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_2
    const-string v2, "skip"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_3
    const-string v2, "mute"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_4
    const-string v2, "feedback"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_5
    const-string v2, "privacy"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 v3, 0x0

    goto :goto_1

    :pswitch_0
    const/4 v3, 0x2

    goto :goto_1

    :pswitch_1
    const/4 v3, 0x4

    goto :goto_1

    :pswitch_2
    const/4 v3, 0x6

    goto :goto_1

    :pswitch_3
    const/4 v3, 0x3

    goto :goto_1

    :pswitch_4
    const/4 v3, 0x7

    :goto_1
    :pswitch_5
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/qh;->pvs()Lcom/bytedance/adsdk/ugeno/component/icD;

    move-result-object v0

    new-array v1, v7, [I

    new-array v2, v7, [I

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->kj:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/Pj;->pvs(Landroid/view/View;)[I

    move-result-object v4

    if-eqz v4, :cond_7

    move-object v1, v4

    :cond_7
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->kj:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/Pj;->vG(Landroid/view/View;)[I

    move-result-object v4

    if-eqz v4, :cond_8

    move-object v2, v4

    :cond_8
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;-><init>()V

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->cR:F

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->Jd(F)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;

    move-result-object v4

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->zM:F

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->vG(F)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;

    move-result-object v4

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->uc:F

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->icD(F)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;

    move-result-object v4

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->rCZ:F

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->pvs(F)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;

    move-result-object v4

    iget-wide v9, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->OT:J

    invoke-virtual {v4, v9, v10}, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->icD(J)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;

    move-result-object v4

    iget-wide v9, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->ny:J

    invoke-virtual {v4, v9, v10}, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->pvs(J)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;

    move-result-object v4

    aget v5, v1, v8

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->vG(I)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;

    move-result-object v4

    aget v1, v1, v6

    invoke-virtual {v4, v1}, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->Jd(I)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;

    move-result-object v1

    aget v4, v2, v8

    invoke-virtual {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->NB(I)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;

    move-result-object v1

    aget v2, v2, v6

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->sUS(I)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->Ju:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->pvs(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;

    move-result-object v1

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->Wyp:Z

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->pvs(Z)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;

    move-result-object v1

    if-nez v0, :cond_9

    const-string v0, ""

    goto :goto_2

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->IP()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->Ju()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->pvs()Lcom/bytedance/sdk/openadsdk/core/model/IP;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->bNS:Lcom/bytedance/sdk/component/adexpress/icD/so;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/qh;->pvs()Lcom/bytedance/adsdk/ugeno/component/icD;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/component/icD;->Mxy()Landroid/view/View;

    move-result-object p1

    invoke-interface {v1, p1, v3, v0}, Lcom/bytedance/sdk/component/adexpress/icD/so;->pvs(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/vG;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x12bedc78 -> :sswitch_5
        -0xb6a147b -> :sswitch_4
        0x335219 -> :sswitch_3
        0x35e57f -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x6c816faf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;Lcom/bytedance/sdk/component/adexpress/icD/yiw;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->icD(Lcom/bytedance/sdk/component/adexpress/icD/yiw;)V

    return-void
.end method

.method private pvs(Ljava/lang/CharSequence;ZIZ)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    const-string v1, "countdown"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/component/icD;->icD(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/component/icD;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->Mxy()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "parse duration exception"

    aput-object v4, v3, v2

    aput-object p1, v3, v1

    const-string v4, "UGenRender"

    invoke-static {v4, v3}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x8

    if-nez p4, :cond_5

    if-lez v3, :cond_5

    iget-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->Pj:Z

    if-eqz p4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->NB:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->pvs()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->NB:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->Jd()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/component/adexpress/Jd/sUS;->icD(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Jd;->pvs()Landroid/content/Context;

    move-result-object p1

    const-string p2, "tt_reward_full_skip"

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/uc;->pvs(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->NB:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->Jd()Ljava/lang/String;

    move-result-object p2

    const-string p3, "open_ad"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->NB:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->pvs()Z

    move-result p2

    if-eqz p2, :cond_4

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->Pj:Z

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    check-cast v0, Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "s"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private pvs(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "nodeId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/ugeno/component/icD;->icD(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/component/icD;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v1, "onShow"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->icD(I)V

    return-void

    :cond_2
    const-string v1, "onDismiss"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->icD(I)V

    :cond_3
    return-void
.end method

.method static synthetic vG(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;)Lcom/bytedance/sdk/component/adexpress/icD/yiw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->mnm:Lcom/bytedance/sdk/component/adexpress/icD/yiw;

    return-object p0
.end method


# virtual methods
.method public NB()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->sUS:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public d_()V
    .locals 0

    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/component/icD;Landroid/view/MotionEvent;)V
    .locals 11

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz p1, :cond_8

    if-eq p1, v1, :cond_5

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    const/4 v4, -0x1

    goto/16 :goto_1

    :cond_0
    sget p1, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->CvL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sget v4, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->dyT:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr p1, v2

    sput p1, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->CvL:F

    sget p1, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->Gp:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sget v4, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->dX:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr p1, v2

    sput p1, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->Gp:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sput p1, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->dyT:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sput p1, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->dX:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v6, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->ZhG:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0xc8

    cmp-long p1, v4, v6

    if-lez p1, :cond_1

    sget p1, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->CvL:F

    sget v2, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->qh:I

    int-to-float v4, v2

    cmpl-float p1, p1, v4

    if-gtz p1, :cond_2

    sget p1, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->Gp:F

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->cR:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v2, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->qh:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-gez p1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->zM:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v2, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->qh:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_4

    :cond_3
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->Wyp:Z

    :cond_4
    move v2, v1

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->uc:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->rCZ:F

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->uc:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->cR:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v1, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->qh:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-gez p1, :cond_6

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->rCZ:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->zM:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v1, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->qh:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_7

    :cond_6
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->Wyp:Z

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->ny:J

    move v4, v2

    goto :goto_1

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->OT:J

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->cR:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->zM:F

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->Wyp:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->ZhG:J

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/NB/vG;->pvs(Landroid/view/MotionEvent;)V

    const/4 v4, 0x0

    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->Ju:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/icD/vG$pvs;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSize()F

    move-result v2

    float-to-double v5, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPressure()F

    move-result p2

    float-to-double v7, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/sdk/openadsdk/core/icD/vG$pvs;-><init>(IDDJ)V

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/core/qh;Lcom/bytedance/adsdk/ugeno/core/Ju$icD;Lcom/bytedance/adsdk/ugeno/core/Ju$pvs;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/qh;->icD()I

    move-result p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/qh;->icD()I

    move-result p3

    const/4 v0, 0x4

    if-ne p3, v0, :cond_2

    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->pvs(Lcom/bytedance/adsdk/ugeno/core/qh;)V

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/qh;->icD()I

    move-result p3

    const/16 v0, 0xa

    if-ne p3, v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/qh;->vG()Lorg/json/JSONObject;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->pvs(Lorg/json/JSONObject;)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/qh;->Jd()Lcom/bytedance/adsdk/ugeno/core/qh;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/qh;->Jd()Lcom/bytedance/adsdk/ugeno/core/qh;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/bytedance/adsdk/ugeno/core/Ju$icD;->pvs(Lcom/bytedance/adsdk/ugeno/core/qh;)V

    :cond_4
    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/adexpress/icD/so;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->bNS:Lcom/bytedance/sdk/component/adexpress/icD/so;

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/adexpress/icD/yiw;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->mnm:Lcom/bytedance/sdk/component/adexpress/icD/yiw;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->jlb:Lcom/bytedance/sdk/component/so/so;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ae;->icD(Lcom/bytedance/sdk/component/so/so;)V

    return-void
.end method

.method public pvs(Ljava/lang/CharSequence;IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->pvs(Ljava/lang/CharSequence;ZIZ)V

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->icD(Ljava/lang/CharSequence;ZIZ)V

    return-void
.end method

.method public pvs(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->so:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setSoundMute(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "mute"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/component/icD;->icD(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/component/icD;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/bytedance/adsdk/ugeno/component/image/icD;

    const-string v1, "local://tt_reward_full_mute"

    goto :goto_0

    :cond_1
    move-object p1, v0

    check-cast p1, Lcom/bytedance/adsdk/ugeno/component/image/icD;

    const-string v1, "local://tt_reward_full_unmute"

    :goto_0
    invoke-virtual {p1, v1}, Lcom/bytedance/adsdk/ugeno/component/image/icD;->NB(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->icD()V

    :cond_2
    return-void
.end method

.method public setTimeUpdate(I)V
    .locals 0

    return-void
.end method

.method public vG()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method
