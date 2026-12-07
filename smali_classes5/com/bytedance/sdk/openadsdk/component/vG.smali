.class public Lcom/bytedance/sdk/openadsdk/component/vG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/vG$pvs;
    }
.end annotation


# static fields
.field private static ny:Ljava/lang/String; = "Skip"


# instance fields
.field private IP:Landroid/widget/ImageView;

.field protected final Jd:Landroid/widget/FrameLayout;

.field private Ju:Lcom/bytedance/sdk/openadsdk/component/view/ButtonFlash;

.field protected final Mxy:Lcom/bytedance/sdk/openadsdk/component/so/pvs;

.field protected final NB:Lcom/bytedance/sdk/openadsdk/component/pvs;

.field private OT:Landroid/widget/TextView;

.field private Wyp:Landroid/widget/RelativeLayout;

.field private ZhG:Z

.field private bNS:Lcom/bytedance/sdk/openadsdk/core/widget/TTRoundRectImageView;

.field private cR:F

.field private dX:Lcom/bytedance/sdk/openadsdk/component/so/vG;

.field private dyT:Z

.field protected final icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

.field private kj:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

.field private mnm:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

.field protected final pvs:Landroid/app/Activity;

.field private qh:Landroid/widget/ImageView;

.field private rCZ:Landroid/widget/TextView;

.field protected final sUS:I

.field protected so:Landroid/widget/FrameLayout;

.field private final uc:Lcom/bytedance/sdk/openadsdk/component/view/pvs;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private vA:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

.field protected final vG:Z

.field protected yiw:I

.field private zM:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/cR;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/pvs;IZLcom/bytedance/sdk/openadsdk/component/so/pvs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/view/pvs;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/component/view/pvs;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->uc:Lcom/bytedance/sdk/openadsdk/component/view/pvs;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->ZhG:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->pvs:Landroid/app/Activity;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->Jd:Landroid/widget/FrameLayout;

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->yiw:I

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->vG:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->NB:Lcom/bytedance/sdk/openadsdk/component/pvs;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->yTz()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->sUS:I

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->Mxy:Lcom/bytedance/sdk/openadsdk/component/so/pvs;

    return-void
.end method

.method private icD(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->so:Landroid/widget/FrameLayout;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Pj;->pvs(Landroid/view/View;I)V

    return-void
.end method

.method private pvs(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->IP:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "open_ad"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "bindBackGroundImage error"

    aput-object v1, p1, v0

    const-string v0, "AppOpenAdNativeManager"

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/component/vG;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/vG;->pvs(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/component/vG;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->ZhG:Z

    return p0
.end method

.method private sUS()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->uc:Lcom/bytedance/sdk/openadsdk/component/view/pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/pvs;->pvs()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->Ju:Lcom/bytedance/sdk/openadsdk/component/view/ButtonFlash;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->Cwg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->OUT()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/vG;->yiw()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->vG:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/vG;->icD(I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/component/vG;->pvs(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->so:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/vG;->pvs(Landroid/widget/FrameLayout;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->NB:Lcom/bytedance/sdk/openadsdk/component/pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/pvs;->vG()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->NB:Lcom/bytedance/sdk/openadsdk/component/pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/pvs;->Jd()V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/vG$pvs;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->pvs:Landroid/app/Activity;

    invoke-direct {v1, p0, v2}, Lcom/bytedance/sdk/openadsdk/component/vG$pvs;-><init>(Lcom/bytedance/sdk/openadsdk/component/vG;Landroid/app/Activity;)V

    const/16 v2, 0x19

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/component/sUS$Jd;I)V

    return-void

    :cond_2
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/component/vG;->icD(I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/vG;->pvs(I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/vG;->so()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->NB:Lcom/bytedance/sdk/openadsdk/component/pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/pvs;->vG()V

    return-void
.end method

.method private so()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->BSi()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/bNS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->yiw()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->pvs()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/NB;->pvs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->yiw()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/yiw/pvs;->icD(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/qh/pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->pvs()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->yiw()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/qh/pvs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->icD()I

    move-result v3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->vG()I

    move-result v4

    new-instance v5, Lcom/bytedance/sdk/openadsdk/component/vG$6;

    invoke-direct {v5, p0}, Lcom/bytedance/sdk/openadsdk/component/vG$6;-><init>(Lcom/bytedance/sdk/openadsdk/component/vG;)V

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x19

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/utils/Ju;->pvs(Lcom/bytedance/sdk/openadsdk/qh/pvs;IILcom/bytedance/sdk/openadsdk/utils/Ju$pvs;Ljava/lang/String;I)V

    return-void
.end method

.method private yiw()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->mnm:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->qd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->vA:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->rW()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->bNS:Lcom/bytedance/sdk/openadsdk/core/widget/TTRoundRectImageView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->ea()Lcom/bytedance/sdk/openadsdk/core/model/bNS;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->ea()Lcom/bytedance/sdk/openadsdk/core/model/bNS;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->pvs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qh/vG;->pvs()Lcom/bytedance/sdk/openadsdk/qh/vG;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->ea()Lcom/bytedance/sdk/openadsdk/core/model/bNS;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->pvs()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->ea()Lcom/bytedance/sdk/openadsdk/core/model/bNS;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->icD()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->ea()Lcom/bytedance/sdk/openadsdk/core/model/bNS;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->vG()I

    move-result v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->bNS:Lcom/bytedance/sdk/openadsdk/core/widget/TTRoundRectImageView;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/qh/vG;->pvs(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/cR;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->NB:Lcom/bytedance/sdk/openadsdk/component/pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/pvs;->vG()V

    return-void
.end method


# virtual methods
.method public Jd()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public NB()Lcom/bytedance/sdk/openadsdk/component/so/vG;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->dX:Lcom/bytedance/sdk/openadsdk/component/so/vG;

    return-object v0
.end method

.method public icD()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->Lxj()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->sUS:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->ZhG(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->dyT:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->Mnp()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/vG;->sUS()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->NB:Lcom/bytedance/sdk/openadsdk/component/pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/pvs;->vG()V

    return-void
.end method

.method public pvs(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public pvs()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->kj:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/vG$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/vG$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/vG;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->rCZ:Landroid/widget/TextView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/vG$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/vG$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/vG;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->OT:Landroid/widget/TextView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/vG$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/vG$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/vG;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->Mnp()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->pvs:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->Mxy:Lcom/bytedance/sdk/openadsdk/component/so/pvs;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/pvs/icD;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/component/so/pvs;)Lcom/bytedance/sdk/openadsdk/component/pvs/pvs;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/vG$5;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/vG$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/vG;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->pvs(Lcom/bytedance/sdk/openadsdk/core/icD/icD$pvs;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->dX:Lcom/bytedance/sdk/openadsdk/component/so/vG;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/icD/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/icD/pvs$pvs;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->kj()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->Wyp:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->Wyp:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->Ju:Lcom/bytedance/sdk/openadsdk/component/view/ButtonFlash;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->Ju:Lcom/bytedance/sdk/openadsdk/component/view/ButtonFlash;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public pvs(FF)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->zM:F

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->cR:F

    return-void
.end method

.method pvs(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->qh:Landroid/widget/ImageView;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Pj;->pvs(Landroid/view/View;I)V

    return-void
.end method

.method public pvs(IIZ)V
    .locals 0

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->OT:Landroid/widget/TextView;

    if-eqz p2, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p3, :cond_1

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->ZhG:Z

    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->dyT:Z

    if-eqz p2, :cond_0

    sget-object p1, Lcom/bytedance/sdk/openadsdk/component/vG;->ny:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " | "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/bytedance/sdk/openadsdk/component/vG;->ny:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->OT:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public pvs(Landroid/view/ViewGroup;)V
    .locals 10

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    const-string v1, "tt_txt_skip"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/uc;->pvs(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/component/vG;->ny:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppOpenAdNativeManager"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenTwoLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->pvs:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenTwoLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->Ju()I

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x3

    if-ne v1, v2, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenIconOnlyLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->pvs:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenIconOnlyLayout;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenOneLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->pvs:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenOneLayout;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    if-ne v1, v3, :cond_2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenThreeLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->pvs:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenThreeLayout;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenHtmlLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->pvs:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenHtmlLayout;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/cR;)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->Ju()I

    move-result v1

    if-ne v1, v3, :cond_4

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->yiw:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->yiw:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->NB:Lcom/bytedance/sdk/openadsdk/component/pvs;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/pvs;->pvs(I)V

    :cond_4
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->Wyp:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getBackImage()Lcom/bytedance/sdk/openadsdk/core/customview/PAGImageView;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->IP:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getVideoContainer()Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->so:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getImageView()Lcom/bytedance/sdk/openadsdk/core/customview/PAGImageView;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->qh:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getClickButton()Lcom/bytedance/sdk/openadsdk/component/view/ButtonFlash;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->Ju:Lcom/bytedance/sdk/openadsdk/component/view/ButtonFlash;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getAdLogo()Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->kj:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->OUT()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getIconOnlyView()Lcom/bytedance/sdk/openadsdk/core/widget/TTRoundRectImageView;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->bNS:Lcom/bytedance/sdk/openadsdk/core/widget/TTRoundRectImageView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getTitle()Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->mnm:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getContent()Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->vA:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getDspAdChoice()Lcom/bytedance/sdk/openadsdk/core/widget/DSPAdChoice;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getDspAdChoice()Lcom/bytedance/sdk/openadsdk/core/widget/DSPAdChoice;

    move-result-object p1

    const/16 v1, 0xe

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/DSPAdChoice;->pvs(ILcom/bytedance/sdk/openadsdk/core/model/cR;)V

    :cond_6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->Mnp()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->uc:Lcom/bytedance/sdk/openadsdk/component/view/pvs;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->zM:F

    iget v8, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->cR:F

    iget-boolean v9, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->vG:Z

    move-object v5, v0

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/component/view/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;Lcom/bytedance/sdk/openadsdk/core/model/cR;FFZ)V

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getTopDisLike()Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->rCZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getTopSkip()Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->OT:Landroid/widget/TextView;

    instance-of p1, v0, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenHtmlLayout;

    if-eqz p1, :cond_8

    check-cast v0, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenHtmlLayout;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/vG$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/vG$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/vG;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenHtmlLayout;->setRenderListener(Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenHtmlLayout$pvs;)V

    :cond_8
    return-void
.end method

.method pvs(Lcom/bytedance/sdk/openadsdk/qh/pvs/icD;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/qh/pvs/icD;->icD()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->qh:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/qh/pvs/icD;->icD()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->BSi()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->BSi()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->BSi()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/bNS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->icD()I

    move-result v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/qh/pvs/icD;->vG()[B

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Ju;->pvs([BI)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->qh:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->qh:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method protected pvs(Landroid/widget/FrameLayout;)Z
    .locals 5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/so/vG;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->pvs:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/so/vG;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->dX:Lcom/bytedance/sdk/openadsdk/component/so/vG;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/component/so/vG;->pvs(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/core/model/cR;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->dX:Lcom/bytedance/sdk/openadsdk/component/so/vG;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->NB:Lcom/bytedance/sdk/openadsdk/component/pvs;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/so/vG;->pvs(Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;)V

    :try_start_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->dX:Lcom/bytedance/sdk/openadsdk/component/so/vG;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/so/vG;->pvs()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "open_ad"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ttAppOpenAd playVideo error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "AppOpenAdNativeManager"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public vG()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->Ju:Lcom/bytedance/sdk/openadsdk/component/view/ButtonFlash;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/ButtonFlash;->pvs()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG;->dX:Lcom/bytedance/sdk/openadsdk/component/so/vG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/so/vG;->sUS()V

    :cond_1
    return-void
.end method
