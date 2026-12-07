.class public abstract Lcom/bytedance/adsdk/ugeno/component/icD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/Ju$icD;
.implements Lcom/bytedance/adsdk/ugeno/core/Ju$pvs;
.implements Lcom/bytedance/adsdk/ugeno/icD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/ugeno/core/Ju$icD;",
        "Lcom/bytedance/adsdk/ugeno/core/Ju$pvs;",
        "Lcom/bytedance/adsdk/ugeno/icD;"
    }
.end annotation


# instance fields
.field private Ayu:Lorg/json/JSONObject;

.field private BSi:Lcom/bytedance/adsdk/ugeno/core/pvs;

.field private Ca:Z

.field private CjQ:Lcom/bytedance/adsdk/ugeno/icD/pvs$pvs;

.field protected CvL:Z

.field private Cwg:Z

.field protected Gp:I

.field private HWd:Z

.field protected IP:F

.field protected Jd:Lorg/json/JSONObject;

.field protected Ju:F

.field protected Mxy:Lcom/bytedance/adsdk/ugeno/core/Mxy;

.field protected NB:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected OT:F

.field protected OhP:Z

.field private OyE:Lcom/bytedance/adsdk/ugeno/core/icD/icD;

.field protected Pj:F

.field protected SE:Lcom/bytedance/adsdk/ugeno/core/Ju;

.field private Wby:F

.field protected Wyp:Ljava/lang/String;

.field private Ye:Z

.field protected ZhG:Z

.field private Zm:Z

.field private ZsW:Z

.field protected ae:Ljava/lang/String;

.field protected bNS:F

.field private cGU:Z

.field protected cR:F

.field protected cRf:F

.field private cnN:Lcom/bytedance/adsdk/ugeno/core/icD/NB;

.field protected dX:Z

.field protected dx:F

.field protected dyT:Z

.field private ea:Ljava/lang/String;

.field private elv:Z

.field protected gA:F

.field protected gSd:I

.field protected icD:Landroid/content/Context;

.field protected jhZ:Lcom/bytedance/adsdk/ugeno/core/yiw;

.field protected jlb:F

.field private joF:Lcom/bytedance/adsdk/ugeno/core/icD/pvs;

.field protected kj:F

.field protected mnm:F

.field private neB:Lcom/bytedance/adsdk/ugeno/core/mnm;

.field protected ny:F

.field protected od:F

.field private pvs:Landroid/graphics/drawable/GradientDrawable;

.field protected qD:I

.field private qd:Ljava/lang/String;

.field protected qh:Ljava/lang/String;

.field protected rCZ:F

.field private rW:Z

.field protected sP:F

.field protected sUS:Lcom/bytedance/adsdk/ugeno/component/pvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ugeno/component/pvs<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field protected so:Lcom/bytedance/adsdk/ugeno/core/sUS$pvs;

.field protected sq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/adsdk/ugeno/core/qh;",
            ">;"
        }
    .end annotation
.end field

.field private tCd:F

.field private tQ:Z

.field private thO:Lcom/bytedance/adsdk/ugeno/core/so;

.field protected uc:F

.field protected vA:F

.field protected vG:Lorg/json/JSONObject;

.field protected yWX:Lcom/bytedance/adsdk/ugeno/core/IP;

.field protected yiw:Lcom/bytedance/adsdk/ugeno/component/pvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ugeno/component/pvs<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field protected zM:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/ugeno/component/icD;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/component/pvs;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/component/pvs;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/adsdk/ugeno/component/pvs<",
            "Landroid/view/ViewGroup;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40000000    # -2.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->kj:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Ju:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->OhP:Z

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Ye:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->tCd:F

    const/high16 v0, 0x41400000    # 12.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Wby:F

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->sUS:Lcom/bytedance/adsdk/ugeno/component/pvs;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->sq:Ljava/util/Map;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/component/icD;->vG()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->NB:Landroid/view/View;

    return-void
.end method

.method static synthetic Jd(Lcom/bytedance/adsdk/ugeno/component/icD;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->rW:Z

    return p0
.end method

.method private pvs()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Wyp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->qh:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "1:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->sq:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/core/qh;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/core/qh;->vG()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/core/qh;->vG()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->NB:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private so()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->ae:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs:Landroid/graphics/drawable/GradientDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->ZsW:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->CjQ:Lcom/bytedance/adsdk/ugeno/icD/pvs$pvs;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs:Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/icD/pvs$pvs;->pvs:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->CjQ:Lcom/bytedance/adsdk/ugeno/icD/pvs$pvs;

    iget-object v2, v1, Lcom/bytedance/adsdk/ugeno/icD/pvs$pvs;->icD:[I

    iget-object v1, v1, Lcom/bytedance/adsdk/ugeno/icD/pvs$pvs;->vG:[F

    invoke-static {v0, v2, v1}, Lcom/bytedance/adsdk/ugeno/component/a;->a(Landroid/graphics/drawable/GradientDrawable;[I[F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->CjQ:Lcom/bytedance/adsdk/ugeno/icD/pvs$pvs;

    iget-object v1, v1, Lcom/bytedance/adsdk/ugeno/icD/pvs$pvs;->icD:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Gp:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->gA:F

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->sP:F

    float-to-int v1, v1

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->gSd:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->NB:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->ae:Ljava/lang/String;

    const-string v1, "local://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->ae:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    invoke-static {v3, v0}, Lcom/bytedance/adsdk/ugeno/icD/Jd;->icD(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->NB:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return-void
.end method

.method static synthetic vG(Lcom/bytedance/adsdk/ugeno/component/icD;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Ye:Z

    return p0
.end method


# virtual methods
.method public IP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->qh:Ljava/lang/String;

    return-object v0
.end method

.method public Jd()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->neB:Lcom/bytedance/adsdk/ugeno/core/mnm;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->cGU:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->cGU:Z

    :cond_0
    return-void
.end method

.method public Jd(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->qh:Ljava/lang/String;

    return-void
.end method

.method public Ju()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Wyp:Ljava/lang/String;

    return-object v0
.end method

.method public Mxy()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->NB:Landroid/view/View;

    return-object v0
.end method

.method public NB()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->neB:Lcom/bytedance/adsdk/ugeno/core/mnm;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Zm:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Zm:Z

    :cond_0
    return-void
.end method

.method public Wyp()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Jd:Lorg/json/JSONObject;

    return-object v0
.end method

.method public bNS()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->kj:F

    float-to-int v0, v0

    return v0
.end method

.method public icD(Lcom/bytedance/adsdk/ugeno/component/icD;)Lcom/bytedance/adsdk/ugeno/component/icD;
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/component/icD;->kj()Lcom/bytedance/adsdk/ugeno/component/pvs;

    move-result-object v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/component/pvs;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/component/icD;->kj()Lcom/bytedance/adsdk/ugeno/component/pvs;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/component/icD;->icD(Lcom/bytedance/adsdk/ugeno/component/icD;)Lcom/bytedance/adsdk/ugeno/component/icD;

    move-result-object p1

    return-object p1
.end method

.method public icD(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/component/icD;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/adsdk/ugeno/component/icD<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/component/icD;

    move-result-object p1

    return-object p1
.end method

.method public icD()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/component/icD;->so()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->NB:Landroid/view/View;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->tCd:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->ZhG:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->uc:F

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->zM:F

    :goto_0
    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->dyT:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->rCZ:F

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->zM:F

    :goto_1
    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->dX:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->OT:F

    goto :goto_2

    :cond_2
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->zM:F

    :goto_2
    iget-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->CvL:Z

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->ny:F

    goto :goto_3

    :cond_3
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->zM:F

    :goto_3
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->NB:Landroid/view/View;

    float-to-int v0, v0

    float-to-int v2, v2

    float-to-int v1, v1

    float-to-int v3, v3

    invoke-virtual {v4, v0, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->NB:Landroid/view/View;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->qD:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->so:Lcom/bytedance/adsdk/ugeno/core/sUS$pvs;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/sUS$pvs;->icD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->NB:Landroid/view/View;

    new-instance v2, Lcom/bytedance/adsdk/ugeno/component/icD$1;

    invoke-direct {v2, p0}, Lcom/bytedance/adsdk/ugeno/component/icD$1;-><init>(Lcom/bytedance/adsdk/ugeno/component/icD;)V

    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_4
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->rW:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->NB:Landroid/view/View;

    new-instance v2, Lcom/bytedance/adsdk/ugeno/component/icD$2;

    invoke-direct {v2, p0}, Lcom/bytedance/adsdk/ugeno/component/icD$2;-><init>(Lcom/bytedance/adsdk/ugeno/component/icD;)V

    goto :goto_4

    :cond_5
    :goto_5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->SE:Lcom/bytedance/adsdk/ugeno/core/Ju;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(I)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(I)Z

    move-result v3

    if-eqz v3, :cond_6

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Cwg:Z

    new-instance v3, Lcom/bytedance/adsdk/ugeno/core/icD/Jd;

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->sq:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/core/qh;

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->sq:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/core/qh;

    iget-boolean v6, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Cwg:Z

    invoke-direct {v3, v4, v0, v5, v6}, Lcom/bytedance/adsdk/ugeno/core/icD/Jd;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/qh;Lcom/bytedance/adsdk/ugeno/core/qh;Z)V

    goto :goto_6

    :cond_6
    new-instance v3, Lcom/bytedance/adsdk/ugeno/core/icD/Jd;

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->sq:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/core/qh;

    iget-boolean v5, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Cwg:Z

    invoke-direct {v3, v4, v0, v5}, Lcom/bytedance/adsdk/ugeno/core/icD/Jd;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/qh;Z)V

    goto :goto_6

    :cond_7
    move-object v3, v2

    :goto_6
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->SE:Lcom/bytedance/adsdk/ugeno/core/Ju;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->rW:Z

    if-eqz v0, :cond_8

    new-instance v2, Lcom/bytedance/adsdk/ugeno/core/icD/vG;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->sq:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/core/qh;

    invoke-direct {v2, v0, v1}, Lcom/bytedance/adsdk/ugeno/core/icD/vG;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/qh;)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->SE:Lcom/bytedance/adsdk/ugeno/core/Ju;

    if-eqz v0, :cond_9

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(I)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/icD/pvs;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/icD/pvs;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->joF:Lcom/bytedance/adsdk/ugeno/core/icD/pvs;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/component/icD$3;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/component/icD$3;-><init>(Lcom/bytedance/adsdk/ugeno/component/icD;)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->SE:Lcom/bytedance/adsdk/ugeno/core/Ju;

    if-eqz v0, :cond_a

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(I)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/icD/NB;

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->sq:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/core/qh;

    invoke-direct {v1, v4, v0, p0}, Lcom/bytedance/adsdk/ugeno/core/icD/NB;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/qh;Lcom/bytedance/adsdk/ugeno/component/icD;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->cnN:Lcom/bytedance/adsdk/ugeno/core/icD/NB;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->SE:Lcom/bytedance/adsdk/ugeno/core/Ju;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/core/icD/NB;->pvs(Lcom/bytedance/adsdk/ugeno/core/Ju;)V

    :cond_a
    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(I)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/icD/icD;

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->sq:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/core/qh;

    invoke-direct {v1, v4, v0, p0}, Lcom/bytedance/adsdk/ugeno/core/icD/icD;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/qh;Lcom/bytedance/adsdk/ugeno/component/icD;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->OyE:Lcom/bytedance/adsdk/ugeno/core/icD/icD;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->SE:Lcom/bytedance/adsdk/ugeno/core/Ju;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/core/icD/icD;->pvs(Lcom/bytedance/adsdk/ugeno/core/Ju;)V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->NB:Landroid/view/View;

    new-instance v1, Lcom/bytedance/adsdk/ugeno/component/icD$4;

    invoke-direct {v1, p0, v2, v3}, Lcom/bytedance/adsdk/ugeno/component/icD$4;-><init>(Lcom/bytedance/adsdk/ugeno/component/icD;Lcom/bytedance/adsdk/ugeno/core/icD/vG;Lcom/bytedance/adsdk/ugeno/core/icD/Jd;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs()V

    return-void
.end method

.method public icD(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->NB:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public icD(IIII)V
    .locals 0

    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->thO:Lcom/bytedance/adsdk/ugeno/core/so;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/adsdk/ugeno/core/so;->pvs(II)V

    :cond_0
    return-void
.end method

.method protected icD(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->sq:Ljava/util/Map;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/core/kj;->pvs(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/core/kj;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/kj;->pvs()I

    move-result p1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/qh;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/core/qh;-><init>()V

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/qh;->pvs(I)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/qh;->pvs(Lcom/bytedance/adsdk/ugeno/component/icD;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    const-string p2, "shakeAmplitude"

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Jd:Lorg/json/JSONObject;

    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/pvs/vG;->pvs(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Wby:F
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    const/high16 p2, 0x41400000    # 12.0f

    :try_start_2
    iput p2, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Wby:F

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->SE:Lcom/bytedance/adsdk/ugeno/core/Ju;

    instance-of v2, p2, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;

    if-nez v2, :cond_2

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(ILorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/core/qh;)V

    return-void

    :cond_2
    check-cast p2, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/core/pvs/pvs;->pvs()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(ILorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/core/qh;)V

    return-void

    :cond_3
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/qh;->pvs(Lorg/json/JSONObject;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->sq:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_4
    :goto_1
    return-void
.end method

.method public icD(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->vG:Lorg/json/JSONObject;

    return-void
.end method

.method public kj()Lcom/bytedance/adsdk/ugeno/component/pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->sUS:Lcom/bytedance/adsdk/ugeno/component/pvs;

    return-object v0
.end method

.method public mnm()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Ju:F

    float-to-int v0, v0

    return v0
.end method

.method protected pvs(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/component/icD;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/adsdk/ugeno/component/icD<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Wyp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Wyp:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public pvs(IIII)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->neB:Lcom/bytedance/adsdk/ugeno/core/mnm;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->HWd:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->HWd:Z

    :cond_0
    return-void
.end method

.method protected pvs(ILorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/core/qh;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "success"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/qh;

    invoke-direct {v1}, Lcom/bytedance/adsdk/ugeno/core/qh;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/core/qh;->pvs(Lorg/json/JSONObject;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/core/qh;->pvs(Lcom/bytedance/adsdk/ugeno/component/icD;)V

    invoke-virtual {p3, v1}, Lcom/bytedance/adsdk/ugeno/core/qh;->pvs(Lcom/bytedance/adsdk/ugeno/core/qh;)V

    :cond_0
    const-string v0, "fail"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/qh;

    invoke-direct {v1}, Lcom/bytedance/adsdk/ugeno/core/qh;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/core/qh;->pvs(Lorg/json/JSONObject;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/core/qh;->pvs(Lcom/bytedance/adsdk/ugeno/component/icD;)V

    invoke-virtual {p3, v1}, Lcom/bytedance/adsdk/ugeno/core/qh;->icD(Lcom/bytedance/adsdk/ugeno/core/qh;)V

    :cond_1
    invoke-virtual {p3, p2}, Lcom/bytedance/adsdk/ugeno/core/qh;->pvs(Lorg/json/JSONObject;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->sq:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public pvs(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/ugeno/core/IAnimation;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->thO:Lcom/bytedance/adsdk/ugeno/core/so;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/core/so;->pvs(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/ugeno/core/IAnimation;)V

    :cond_0
    return-void
.end method

.method public pvs(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->NB:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/component/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->sUS:Lcom/bytedance/adsdk/ugeno/component/pvs;

    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/core/IP;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->yWX:Lcom/bytedance/adsdk/ugeno/core/IP;

    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/core/Ju;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->SE:Lcom/bytedance/adsdk/ugeno/core/Ju;

    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/core/Mxy;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Mxy:Lcom/bytedance/adsdk/ugeno/core/Mxy;

    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/core/mnm;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->neB:Lcom/bytedance/adsdk/ugeno/core/mnm;

    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/core/qh;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/qh;->vG()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/qh;->vG()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDismiss"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/qh;->vG()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "nodeId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->icD(I)V

    invoke-virtual {p0, p0}, Lcom/bytedance/adsdk/ugeno/component/icD;->icD(Lcom/bytedance/adsdk/ugeno/component/icD;)Lcom/bytedance/adsdk/ugeno/component/icD;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/component/pvs;

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->yiw:Lcom/bytedance/adsdk/ugeno/component/pvs;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->yiw:Lcom/bytedance/adsdk/ugeno/component/pvs;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/ugeno/component/icD;->icD(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/component/icD;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->icD(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/core/sUS$pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->so:Lcom/bytedance/adsdk/ugeno/core/sUS$pvs;

    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/core/yiw;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->jhZ:Lcom/bytedance/adsdk/ugeno/core/yiw;

    return-void
.end method

.method public pvs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "availability"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0x2b

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "marginLeft"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0x2a

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "visibility"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0x29

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "borderRightBottomRadius"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x28

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "onLongTap"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x27

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "onScroll"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x26

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "borderRadius"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x25

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "borderLeftTopRadius"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x24

    goto/16 :goto_0

    :sswitch_8
    const-string v1, "onPullToRefresh"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x23

    goto/16 :goto_0

    :sswitch_9
    const-string v1, "animatorSet"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x22

    goto/16 :goto_0

    :sswitch_a
    const-string v1, "onAnimation"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0x21

    goto/16 :goto_0

    :sswitch_b
    const-string v1, "marginRight"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x20

    goto/16 :goto_0

    :sswitch_c
    const-string v1, "onExposure"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x1f

    goto/16 :goto_0

    :sswitch_d
    const-string v1, "borderWidth"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0x1e

    goto/16 :goto_0

    :sswitch_e
    const-string v1, "borderColor"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0x1d

    goto/16 :goto_0

    :sswitch_f
    const-string v1, "paddingRight"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v0, 0x1c

    goto/16 :goto_0

    :sswitch_10
    const-string v1, "onLoadMore"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v0, 0x1b

    goto/16 :goto_0

    :sswitch_11
    const-string v1, "paddingBottom"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v0, 0x1a

    goto/16 :goto_0

    :sswitch_12
    const-string v1, "width"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v0, 0x19

    goto/16 :goto_0

    :sswitch_13
    const-string v1, "ratio"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v0, 0x18

    goto/16 :goto_0

    :sswitch_14
    const-string v1, "onTap"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v0, 0x17

    goto/16 :goto_0

    :sswitch_15
    const-string v1, "click"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v0, 0x16

    goto/16 :goto_0

    :sswitch_16
    const-string v1, "paddingTop"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v0, 0x15

    goto/16 :goto_0

    :sswitch_17
    const-string v1, "name"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v0, 0x14

    goto/16 :goto_0

    :sswitch_18
    const-string v1, "i18n"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v0, 0x13

    goto/16 :goto_0

    :sswitch_19
    const-string v1, "id"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v0, 0x12

    goto/16 :goto_0

    :sswitch_1a
    const-string v1, "borderLeftBottomRadius"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v0, 0x11

    goto/16 :goto_0

    :sswitch_1b
    const-string v1, "marginBottom"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v0, 0x10

    goto/16 :goto_0

    :sswitch_1c
    const-string v1, "triggerFunc"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v0, 0xf

    goto/16 :goto_0

    :sswitch_1d
    const-string v1, "padding"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/16 v0, 0xe

    goto/16 :goto_0

    :sswitch_1e
    const-string v1, "backgroundDrawable"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/16 v0, 0xd

    goto/16 :goto_0

    :sswitch_1f
    const-string v1, "onDown"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_0

    :cond_20
    const/16 v0, 0xc

    goto/16 :goto_0

    :sswitch_20
    const-string v1, "marginTop"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto/16 :goto_0

    :cond_21
    const/16 v0, 0xb

    goto/16 :goto_0

    :sswitch_21
    const-string v1, "borderRightTopRadius"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_0

    :cond_22
    const/16 v0, 0xa

    goto/16 :goto_0

    :sswitch_22
    const-string v1, "margin"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_0

    :cond_23
    const/16 v0, 0x9

    goto/16 :goto_0

    :sswitch_23
    const-string v1, "height"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto/16 :goto_0

    :cond_24
    const/16 v0, 0x8

    goto/16 :goto_0

    :sswitch_24
    const-string v1, "opacity"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto :goto_0

    :cond_25
    const/4 v0, 0x7

    goto :goto_0

    :sswitch_25
    const-string v1, "background"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_0

    :cond_26
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_26
    const-string v1, "onTimer"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_0

    :cond_27
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_27
    const-string v1, "onSlide"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_0

    :cond_28
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_28
    const-string v1, "onShake"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_0

    :cond_29
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_29
    const-string v1, "onDelay"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_0

    :cond_2a
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2a
    const-string v1, "paddingLeft"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_0

    :cond_2b
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2b
    const-string v1, "clickable"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_0

    :cond_2c
    const/4 v0, 0x0

    :goto_0
    const/high16 v1, -0x40000000    # -2.0f

    const/high16 v6, -0x40800000    # -1.0f

    const-string v7, "wrap_content"

    const-string v8, "match_parent"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const-string p1, "unavailable"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v5

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->OhP:Z

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/icD/so;->pvs(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->bNS:F

    return-void

    :pswitch_2
    const-string p1, "visible"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2d

    iput v4, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->qD:I

    return-void

    :cond_2d
    const-string p1, "invisible"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2e

    iput v3, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->qD:I

    return-void

    :cond_2e
    const-string p1, "gone"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_33

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->qD:I

    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/icD/so;->pvs(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->cRf:F

    return-void

    :pswitch_4
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/icD/so;->pvs(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->gA:F

    return-void

    :pswitch_5
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/icD/so;->pvs(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->jlb:F

    return-void

    :pswitch_6
    invoke-static {p2, p0}, Lcom/bytedance/adsdk/ugeno/core/pvs;->pvs(Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/component/icD;)Lcom/bytedance/adsdk/ugeno/core/pvs;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->BSi:Lcom/bytedance/adsdk/ugeno/core/pvs;

    return-void

    :pswitch_7
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/icD/so;->pvs(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->mnm:F

    return-void

    :pswitch_8
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/icD/so;->pvs(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->sP:F

    return-void

    :pswitch_9
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/icD/pvs;->pvs(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->gSd:I

    return-void

    :pswitch_a
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/icD/so;->pvs(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->rCZ:F

    iput-boolean v5, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->dyT:Z

    return-void

    :pswitch_b
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/icD/so;->pvs(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->ny:F

    iput-boolean v5, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->CvL:Z

    return-void

    :pswitch_c
    invoke-static {p2, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2f

    iput v6, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->kj:F

    goto :goto_1

    :cond_2f
    invoke-static {p2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_30

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->kj:F

    goto :goto_1

    :cond_30
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/icD/so;->pvs(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->kj:F

    :goto_1
    iput-boolean v5, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->tQ:Z

    return-void

    :pswitch_d
    const/4 p1, 0x0

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/icD/vG;->pvs(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->od:F

    return-void

    :pswitch_e
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->ea:Ljava/lang/String;

    return-void

    :pswitch_f
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/icD/so;->pvs(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->OT:F

    iput-boolean v5, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->dX:Z

    return-void

    :pswitch_10
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->qh:Ljava/lang/String;

    return-void

    :pswitch_11
    const/4 p1, 0x0

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/icD/icD;->pvs(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Ayu:Lorg/json/JSONObject;

    return-void

    :pswitch_12
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Wyp:Ljava/lang/String;

    return-void

    :pswitch_13
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/icD/so;->pvs(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->dx:F

    return-void

    :pswitch_14
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/icD/so;->pvs(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->cR:F

    return-void

    :pswitch_15
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->qd:Ljava/lang/String;

    return-void

    :pswitch_16
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/icD/so;->pvs(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->zM:F

    return-void

    :pswitch_17
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->ae:Ljava/lang/String;

    return-void

    :pswitch_18
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/icD/so;->pvs(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->vA:F

    return-void

    :pswitch_19
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/icD/so;->pvs(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Pj:F

    return-void

    :pswitch_1a
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/icD/so;->pvs(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->IP:F

    return-void

    :pswitch_1b
    invoke-static {p2, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_31

    iput v6, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Ju:F

    goto :goto_2

    :cond_31
    invoke-static {p2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_32

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Ju:F

    goto :goto_2

    :cond_32
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/icD/so;->pvs(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Ju:F

    :goto_2
    iput-boolean v5, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->elv:Z

    return-void

    :pswitch_1c
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/icD/vG;->pvs(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->tCd:F

    :cond_33
    :goto_3
    return-void

    :pswitch_1d
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/icD/pvs;->vG(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_34

    iput-boolean v5, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->ZsW:Z

    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/icD/pvs;->icD(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/icD/pvs$pvs;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->CjQ:Lcom/bytedance/adsdk/ugeno/icD/pvs$pvs;

    return-void

    :cond_34
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/icD/pvs;->pvs(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Gp:I

    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->ZsW:Z

    return-void

    :pswitch_1e
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/component/icD;->icD(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1f
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/icD/so;->pvs(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->uc:F

    iput-boolean v5, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->ZhG:Z

    return-void

    :pswitch_20
    invoke-static {p2, v5}, Lcom/bytedance/adsdk/ugeno/icD/vG;->pvs(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Ye:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x751aa91e -> :sswitch_2b
        -0x597a2048 -> :sswitch_2a
        -0x5089711c -> :sswitch_29
        -0x4fb4db99 -> :sswitch_28
        -0x4fb2ecee -> :sswitch_27
        -0x4fa6235a -> :sswitch_26
        -0x4f67aad2 -> :sswitch_25
        -0x4b8807f5 -> :sswitch_24
        -0x48c76ed9 -> :sswitch_23
        -0x40737a52 -> :sswitch_22
        -0x3ee27929 -> :sswitch_21
        -0x3e464339 -> :sswitch_20
        -0x3c6760df -> :sswitch_1f
        -0x37a9d414 -> :sswitch_1e
        -0x300fc3ef -> :sswitch_1d
        -0x289caf64 -> :sswitch_1c
        -0x113c6e87 -> :sswitch_1b
        -0xab09770 -> :sswitch_1a
        0xd1b -> :sswitch_19
        0x307a1e -> :sswitch_18
        0x337a8b -> :sswitch_17
        0x55f4784 -> :sswitch_16
        0x5a5c588 -> :sswitch_15
        0x64f7944 -> :sswitch_14
        0x674500b -> :sswitch_13
        0x6be2dc6 -> :sswitch_12
        0xc0fb19c -> :sswitch_11
        0x1318b45a -> :sswitch_10
        0x2a8c788b -> :sswitch_f
        0x2b158697 -> :sswitch_e
        0x2c2c84fa -> :sswitch_d
        0x324da006 -> :sswitch_c
        0x3a1ea90e -> :sswitch_b
        0x40d55865 -> :sswitch_a
        0x44a7dbfb -> :sswitch_9
        0x450b7f7c -> :sswitch_8
        0x4b158134 -> :sswitch_7
        0x506afbde -> :sswitch_6
        0x58dabd8c -> :sswitch_5
        0x646f20a8 -> :sswitch_4
        0x64d75c0d -> :sswitch_3
        0x73b66312 -> :sswitch_2
        0x757a12d5 -> :sswitch_1
        0x7710155b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_1e
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_1e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1e
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1e
        :pswitch_7
        :pswitch_1e
        :pswitch_6
        :pswitch_1e
        :pswitch_5
        :pswitch_4
        :pswitch_1e
        :pswitch_1e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public pvs(Lorg/json/JSONObject;)V
    .locals 5

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Jd:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->vG:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->sUS:Lcom/bytedance/adsdk/ugeno/component/pvs;

    instance-of v3, v2, Lcom/bytedance/adsdk/ugeno/component/pvs;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/component/pvs;->so()Lcom/bytedance/adsdk/ugeno/component/pvs$pvs;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->vG:Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/bytedance/adsdk/ugeno/pvs/vG;->pvs(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    invoke-virtual {v1, v4, v2, v3}, Lcom/bytedance/adsdk/ugeno/component/pvs$pvs;->pvs(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/component/pvs$pvs;->pvs()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Ayu:Lorg/json/JSONObject;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Jd:Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    :try_start_0
    const-string v1, "i18n"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method public pvs(I)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->sq:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public pvs(II)[I
    .locals 4

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->od:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->tQ:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->od:F

    cmpl-float v1, v3, v1

    if-eqz v1, :cond_1

    int-to-float p2, v0

    div-float/2addr p2, v3

    float-to-int p2, p2

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->elv:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->od:F

    cmpl-float v1, v3, v1

    if-eqz v1, :cond_1

    int-to-float p1, v0

    mul-float p1, p1, v3

    float-to-int p1, p1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->neB:Lcom/bytedance/adsdk/ugeno/core/mnm;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Ca:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Ca:Z

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v2, 0x0

    aput p1, v0, v2

    aput p2, v0, v1

    return-object v0
.end method

.method public qh()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->vG:Lorg/json/JSONObject;

    return-object v0
.end method

.method public sUS()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->BSi:Lcom/bytedance/adsdk/ugeno/core/pvs;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/so;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->NB:Landroid/view/View;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/adsdk/ugeno/core/so;-><init>(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/core/pvs;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->thO:Lcom/bytedance/adsdk/ugeno/core/so;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/core/so;->pvs()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->OyE:Lcom/bytedance/adsdk/ugeno/core/icD/icD;

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->OyE:Lcom/bytedance/adsdk/ugeno/core/icD/icD;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/icD/icD;->pvs()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->cnN:Lcom/bytedance/adsdk/ugeno/core/icD/NB;

    if-eqz v0, :cond_2

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->cnN:Lcom/bytedance/adsdk/ugeno/core/icD/NB;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/icD/NB;->pvs()V

    :cond_2
    return-void
.end method

.method public vA()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->OhP:Z

    return v0
.end method

.method public vG()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public vG(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->Wyp:Ljava/lang/String;

    return-void
.end method

.method public yiw()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->thO:Lcom/bytedance/adsdk/ugeno/core/so;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/so;->icD()V

    :cond_0
    return-void
.end method
