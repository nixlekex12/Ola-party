.class public Lcom/bytedance/adsdk/lottie/LottieAnimationView;
.super Landroid/widget/ImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;,
        Lcom/bytedance/adsdk/lottie/LottieAnimationView$pvs;
    }
.end annotation


# static fields
.field private static final icD:Lcom/bytedance/adsdk/lottie/Wyp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/Wyp<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private static final pvs:Ljava/lang/String;


# instance fields
.field private final IP:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;",
            ">;"
        }
    .end annotation
.end field

.field private final Jd:Lcom/bytedance/adsdk/lottie/Wyp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/Wyp<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private Ju:Z

.field private Mxy:I
    .annotation build Lcom/bytedance/component/sdk/annotation/RawRes;
    .end annotation
.end field

.field private NB:Lcom/bytedance/adsdk/lottie/Wyp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/Wyp<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private Wyp:Lcom/bytedance/adsdk/ugeno/icD;

.field private final bNS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private kj:Z

.field private mnm:Lcom/bytedance/adsdk/lottie/kj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/kj<",
            "Lcom/bytedance/adsdk/lottie/sUS;",
            ">;"
        }
    .end annotation
.end field

.field private qh:Z

.field private sUS:I

.field private so:Ljava/lang/String;

.field private vA:Lcom/bytedance/adsdk/lottie/sUS;

.field private final vG:Lcom/bytedance/adsdk/lottie/Wyp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/Wyp<",
            "Lcom/bytedance/adsdk/lottie/sUS;",
            ">;"
        }
    .end annotation
.end field

.field private final yiw:Lcom/bytedance/adsdk/lottie/so;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->pvs:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/adsdk/lottie/LottieAnimationView$1;

    invoke-direct {v0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView$1;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->icD:Lcom/bytedance/adsdk/lottie/Wyp;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$2;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView$2;-><init>(Lcom/bytedance/adsdk/lottie/LottieAnimationView;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->vG:Lcom/bytedance/adsdk/lottie/Wyp;

    new-instance p1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$3;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView$3;-><init>(Lcom/bytedance/adsdk/lottie/LottieAnimationView;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Jd:Lcom/bytedance/adsdk/lottie/Wyp;

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->sUS:I

    new-instance v0, Lcom/bytedance/adsdk/lottie/so;

    invoke-direct {v0}, Lcom/bytedance/adsdk/lottie/so;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->qh:Z

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->kj:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Ju:Z

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->IP:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->bNS:Ljava/util/Set;

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->sUS()V

    return-void
.end method

.method private Mxy()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->icD()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->qh()V

    :cond_0
    return-void
.end method

.method static synthetic NB()Lcom/bytedance/adsdk/lottie/Wyp;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->icD:Lcom/bytedance/adsdk/lottie/Wyp;

    return-object v0
.end method

.method static synthetic icD(Lcom/bytedance/adsdk/lottie/LottieAnimationView;)Lcom/bytedance/adsdk/lottie/Wyp;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->NB:Lcom/bytedance/adsdk/lottie/Wyp;

    return-object p0
.end method

.method static synthetic pvs(Lcom/bytedance/adsdk/lottie/LottieAnimationView;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->sUS:I

    return p0
.end method

.method private pvs(I)Lcom/bytedance/adsdk/lottie/kj;
    .locals 2
    .param p1    # I
        .annotation build Lcom/bytedance/component/sdk/annotation/RawRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/bytedance/adsdk/lottie/kj<",
            "Lcom/bytedance/adsdk/lottie/sUS;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/adsdk/lottie/kj;

    new-instance v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$4;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/LottieAnimationView$4;-><init>(Lcom/bytedance/adsdk/lottie/LottieAnimationView;I)V

    const/4 p1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/bytedance/adsdk/lottie/kj;-><init>(Ljava/util/concurrent/Callable;Z)V

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Ju:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/lottie/yiw;->pvs(Landroid/content/Context;I)Lcom/bytedance/adsdk/lottie/kj;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/bytedance/adsdk/lottie/yiw;->pvs(Landroid/content/Context;ILjava/lang/String;)Lcom/bytedance/adsdk/lottie/kj;

    move-result-object p1

    return-object p1
.end method

.method private pvs(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/kj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/adsdk/lottie/kj<",
            "Lcom/bytedance/adsdk/lottie/sUS;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/adsdk/lottie/kj;

    new-instance v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$5;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/LottieAnimationView$5;-><init>(Lcom/bytedance/adsdk/lottie/LottieAnimationView;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/bytedance/adsdk/lottie/kj;-><init>(Ljava/util/concurrent/Callable;Z)V

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Ju:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/lottie/yiw;->icD(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/kj;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/bytedance/adsdk/lottie/yiw;->icD(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/kj;

    move-result-object p1

    return-object p1
.end method

.method private pvs(FZ)V
    .locals 1
    .param p1    # F
        .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->IP:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;->icD:Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/lottie/so;->Jd(F)V

    return-void
.end method

.method private sUS()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Ju:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setFallbackResource(I)V

    const-string v2, ""

    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->pvs(FZ)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->pvs(Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setIgnoreDisabledSystemAnimations(Z)V

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/adsdk/lottie/sUS/sUS;->pvs(Landroid/content/Context;)F

    move-result v4

    cmpl-float v2, v4, v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/adsdk/lottie/so;->pvs(Ljava/lang/Boolean;)V

    return-void
.end method

.method private setCompositionTask(Lcom/bytedance/adsdk/lottie/kj;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/kj<",
            "Lcom/bytedance/adsdk/lottie/sUS;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->IP:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;->pvs:Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->so()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw()V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->vG:Lcom/bytedance/adsdk/lottie/Wyp;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/kj;->pvs(Lcom/bytedance/adsdk/lottie/Wyp;)Lcom/bytedance/adsdk/lottie/kj;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Jd:Lcom/bytedance/adsdk/lottie/Wyp;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/kj;->vG(Lcom/bytedance/adsdk/lottie/Wyp;)Lcom/bytedance/adsdk/lottie/kj;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->mnm:Lcom/bytedance/adsdk/lottie/kj;

    return-void
.end method

.method private so()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->vA:Lcom/bytedance/adsdk/lottie/sUS;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->so()V

    return-void
.end method

.method static synthetic vG(Lcom/bytedance/adsdk/lottie/LottieAnimationView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Ju:Z

    return p0
.end method

.method private yiw()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->mnm:Lcom/bytedance/adsdk/lottie/kj;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->vG:Lcom/bytedance/adsdk/lottie/Wyp;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/lottie/kj;->icD(Lcom/bytedance/adsdk/lottie/Wyp;)Lcom/bytedance/adsdk/lottie/kj;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->mnm:Lcom/bytedance/adsdk/lottie/kj;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Jd:Lcom/bytedance/adsdk/lottie/Wyp;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/lottie/kj;->Jd(Lcom/bytedance/adsdk/lottie/Wyp;)Lcom/bytedance/adsdk/lottie/kj;

    :cond_0
    return-void
.end method


# virtual methods
.method public Jd()V
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->kj:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->ZhG()V

    return-void
.end method

.method public getClipToCompositionBounds()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->icD()Z

    move-result v0

    return v0
.end method

.method public getComposition()Lcom/bytedance/adsdk/lottie/sUS;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->vA:Lcom/bytedance/adsdk/lottie/sUS;

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->vA:Lcom/bytedance/adsdk/lottie/sUS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS;->NB()F

    move-result v0

    float-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFrame()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->bNS()I

    move-result v0

    return v0
.end method

.method public getImageAssetsFolder()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->vG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMaintainOriginalImageBounds()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->Jd()Z

    move-result v0

    return v0
.end method

.method public getMaxFrame()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->Ju()F

    move-result v0

    return v0
.end method

.method public getMinFrame()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->kj()F

    move-result v0

    return v0
.end method

.method public getPerformanceTracker()Lcom/bytedance/adsdk/lottie/vA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->sUS()Lcom/bytedance/adsdk/lottie/vA;

    move-result-object v0

    return-object v0
.end method

.method public getProgress()F
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->dyT()F

    move-result v0

    return v0
.end method

.method public getRenderMode()Lcom/bytedance/adsdk/lottie/cR;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->NB()Lcom/bytedance/adsdk/lottie/cR;

    move-result-object v0

    return-object v0
.end method

.method public getRepeatCount()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->vA()I

    move-result v0

    return v0
.end method

.method public getRepeatMode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->mnm()I

    move-result v0

    return v0
.end method

.method public getSpeed()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->IP()F

    move-result v0

    return v0
.end method

.method public icD(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->NB(I)V

    return-void
.end method

.method public icD()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->cR()Z

    move-result v0

    return v0
.end method

.method public invalidate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lcom/bytedance/adsdk/lottie/so;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->NB()Lcom/bytedance/adsdk/lottie/cR;

    move-result-object v0

    sget-object v1, Lcom/bytedance/adsdk/lottie/cR;->vG:Lcom/bytedance/adsdk/lottie/cR;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    if-ne v0, v1, :cond_0

    invoke-super {p0, v1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->kj:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->Mxy()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Wyp:Lcom/bytedance/adsdk/ugeno/icD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/icD;->sUS()V

    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Wyp:Lcom/bytedance/adsdk/ugeno/icD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/icD;->sUS()V

    :cond_0
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$pvs;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$pvs;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$pvs;->pvs:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->so:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->IP:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;->pvs:Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->so:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->so:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_1
    iget v0, p1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$pvs;->icD:I

    iput v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Mxy:I

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->IP:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Mxy:I

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setAnimation(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->IP:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;->icD:Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$pvs;->vG:F

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->pvs(FZ)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->IP:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;->sUS:Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$pvs;->Jd:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->pvs()V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->IP:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;->NB:Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$pvs;->NB:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->IP:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;->vG:Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$pvs;->sUS:I

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setRepeatMode(I)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->IP:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;->Jd:Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget p1, p1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$pvs;->yiw:I

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setRepeatCount(I)V

    :cond_7
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/widget/ImageView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$pvs;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView$pvs;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->so:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$pvs;->pvs:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Mxy:I

    iput v0, v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$pvs;->icD:I

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->dyT()F

    move-result v0

    iput v0, v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$pvs;->vG:F

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->zM()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$pvs;->Jd:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->vG()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$pvs;->NB:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->mnm()I

    move-result v0

    iput v0, v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$pvs;->sUS:I

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->vA()I

    move-result v0

    iput v0, v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$pvs;->yiw:I

    return-object v1
.end method

.method public pvs(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/lottie/so;->pvs(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public pvs()V
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->IP:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;->sUS:Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->Mxy()V

    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Wyp:Lcom/bytedance/adsdk/ugeno/icD;

    return-void
.end method

.method public pvs(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/lottie/yiw;->pvs(Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/kj;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setCompositionTask(Lcom/bytedance/adsdk/lottie/kj;)V

    return-void
.end method

.method public pvs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->pvs(Ljava/io/InputStream;Ljava/lang/String;)V

    return-void
.end method

.method public pvs(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->pvs(Z)V

    return-void
.end method

.method public setAnimation(I)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/bytedance/component/sdk/annotation/RawRes;
        .end annotation
    .end param

    iput p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Mxy:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->so:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->pvs(I)Lcom/bytedance/adsdk/lottie/kj;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setCompositionTask(Lcom/bytedance/adsdk/lottie/kj;)V

    return-void
.end method

.method public setAnimation(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->so:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Mxy:I

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->pvs(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/kj;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setCompositionTask(Lcom/bytedance/adsdk/lottie/kj;)V

    return-void
.end method

.method public setAnimationFromJson(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAnimationFromUrl(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Ju:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/lottie/yiw;->pvs(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/kj;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/bytedance/adsdk/lottie/yiw;->pvs(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/kj;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->setCompositionTask(Lcom/bytedance/adsdk/lottie/kj;)V

    return-void
.end method

.method public setApplyingOpacityToLayersEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->sUS(Z)V

    return-void
.end method

.method public setCacheComposition(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Ju:Z

    return-void
.end method

.method public setClipToCompositionBounds(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->icD(Z)V

    return-void
.end method

.method public setComposition(Lcom/bytedance/adsdk/lottie/sUS;)V
    .locals 2

    sget-boolean v0, Lcom/bytedance/adsdk/lottie/NB;->pvs:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->vA:Lcom/bytedance/adsdk/lottie/sUS;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->qh:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->pvs(Lcom/bytedance/adsdk/lottie/sUS;)Z

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->qh:Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    if-ne v0, v1, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Mxy()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    invoke-virtual {p0, p0, p1}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->bNS:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setDefaultFontFileExtension(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->yiw(Ljava/lang/String;)V

    return-void
.end method

.method public setFailureListener(Lcom/bytedance/adsdk/lottie/Wyp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/Wyp<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->NB:Lcom/bytedance/adsdk/lottie/Wyp;

    return-void
.end method

.method public setFallbackResource(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->sUS:I

    return-void
.end method

.method public setFontAssetDelegate(Lcom/bytedance/adsdk/lottie/vG;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->pvs(Lcom/bytedance/adsdk/lottie/vG;)V

    return-void
.end method

.method public setFontMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->pvs(Ljava/util/Map;)V

    return-void
.end method

.method public setFrame(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->vG(I)V

    return-void
.end method

.method public setIgnoreDisabledSystemAnimations(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->so(Z)V

    return-void
.end method

.method public setImageAssetDelegate(Lcom/bytedance/adsdk/lottie/Jd;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->pvs(Lcom/bytedance/adsdk/lottie/Jd;)V

    return-void
.end method

.method public setImageAssetsFolder(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->pvs(Ljava/lang/String;)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setMaintainOriginalImageBounds(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->vG(Z)V

    return-void
.end method

.method public setMaxFrame(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->icD(I)V

    return-void
.end method

.method public setMaxFrame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->vG(Ljava/lang/String;)V

    return-void
.end method

.method public setMaxProgress(F)V
    .locals 1
    .param p1    # F
        .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->icD(F)V

    return-void
.end method

.method public setMinAndMaxFrame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->Jd(Ljava/lang/String;)V

    return-void
.end method

.method public setMinFrame(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->pvs(I)V

    return-void
.end method

.method public setMinFrame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->icD(Ljava/lang/String;)V

    return-void
.end method

.method public setMinProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->pvs(F)V

    return-void
.end method

.method public setOutlineMasksAndMattes(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->NB(Z)V

    return-void
.end method

.method public setPerformanceTrackingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->Jd(Z)V

    return-void
.end method

.method public setProgress(F)V
    .locals 1
    .param p1    # F
        .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->pvs(FZ)V

    return-void
.end method

.method public setRenderMode(Lcom/bytedance/adsdk/lottie/cR;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->pvs(Lcom/bytedance/adsdk/lottie/cR;)V

    return-void
.end method

.method public setRepeatCount(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->IP:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;->Jd:Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->NB(I)V

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->IP:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;->vG:Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->Jd(I)V

    return-void
.end method

.method public setSafeMode(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->yiw(Z)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->vG(F)V

    return-void
.end method

.method public setTextDelegate(Lcom/bytedance/adsdk/lottie/zM;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->pvs(Lcom/bytedance/adsdk/lottie/zM;)V

    return-void
.end method

.method public setUseCompositionFrameRate(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/so;->Mxy(Z)V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->qh:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    if-ne p1, v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->cR()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->Jd()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->qh:Z

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/bytedance/adsdk/lottie/so;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->cR()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->ZhG()V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public vG()V
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->IP:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;->sUS:Lcom/bytedance/adsdk/lottie/LottieAnimationView$icD;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LottieAnimationView;->yiw:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->ny()V

    return-void
.end method
