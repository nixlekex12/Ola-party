.class public Lcom/yy/hiyo/camera/photo/PhotoWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# instance fields
.field private final A:Lcom/yy/appbase/service/callback/m;

.field private final a:Landroid/content/Context;

.field private final b:Lcom/yy/hiyo/camera/photo/a;

.field private c:Lcom/yy/base/memoryrecycle/views/YYToolBar;

.field private d:Landroid/view/View;

.field private f:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private k:J

.field private l:Lcom/yy/hiyo/camera/photo/b;

.field private m:Lcom/yy/hiyo/camera/photo/ViewPagerFixed;

.field private n:I

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private p:Landroid/view/View;

.field private final q:Lcom/yy/appbase/data/ViewDimension;

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Lcom/yy/hiyo/camera/base/photo/a;

.field private v:I

.field private w:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/camera/photo/a;Lcom/yy/appbase/data/ViewDimension;ZLjava/lang/String;)V
    .locals 1
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "Photo"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->s:Z

    new-instance v0, Lcom/yy/hiyo/camera/photo/PhotoWindow$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/photo/PhotoWindow$a;-><init>(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->A:Lcom/yy/appbase/service/callback/m;

    iput-object p3, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->q:Lcom/yy/appbase/data/ViewDimension;

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->b:Lcom/yy/hiyo/camera/photo/a;

    iput-boolean p4, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->t:Z

    iput-object p5, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->w:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->cd()V

    return-void
.end method

.method static synthetic Ac(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->hd()V

    return-void
.end method

.method static synthetic Bc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->od()V

    return-void
.end method

.method static synthetic Cc(Lcom/yy/hiyo/camera/photo/PhotoWindow;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->x:Z

    return p1
.end method

.method static synthetic Ec(Lcom/yy/hiyo/camera/photo/PhotoWindow;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->y:Z

    return p1
.end method

.method static synthetic Fc(Lcom/yy/hiyo/camera/photo/PhotoWindow;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->z:Z

    return p1
.end method

.method static synthetic Ic(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Lcom/yy/hiyo/camera/photo/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->l:Lcom/yy/hiyo/camera/photo/b;

    return-object p0
.end method

.method static synthetic Jc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->k:J

    return-wide v0
.end method

.method static synthetic Kc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->id()V

    return-void
.end method

.method static synthetic Mc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->n:I

    return p0
.end method

.method static synthetic Nc(Lcom/yy/hiyo/camera/photo/PhotoWindow;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->n:I

    return p1
.end method

.method static synthetic Oc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->t:Z

    return p0
.end method

.method static synthetic Sc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->w:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Tc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Lcom/yy/hiyo/camera/photo/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->b:Lcom/yy/hiyo/camera/photo/a;

    return-object p0
.end method

.method static synthetic Uc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Lcom/yy/appbase/service/callback/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->A:Lcom/yy/appbase/service/callback/m;

    return-object p0
.end method

.method static synthetic Vc(Lcom/yy/hiyo/camera/photo/PhotoWindow;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->bd(I)V

    return-void
.end method

.method static synthetic Yc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method static synthetic ad(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Lcom/yy/hiyo/camera/photo/ViewPagerFixed;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->m:Lcom/yy/hiyo/camera/photo/ViewPagerFixed;

    return-object p0
.end method

.method private bd(I)V
    .locals 7

    if-ltz p1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->o:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->o:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v0

    if-ge p1, v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->r:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/imageloader/o;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "http"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :cond_2
    :goto_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    iget-wide v3, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->k:J

    invoke-interface {p1, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v3, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->k:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/yy/appbase/extensions/f;->c(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v1, :cond_4

    const/4 v2, 0x4

    :cond_4
    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method private cd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0f77

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->p:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f091030

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->p:Landroid/view/View;

    const v1, 0x7f091035

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->p:Landroid/view/View;

    const v1, 0x7f0925e0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYToolBar;

    iput-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->c:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->p:Landroid/view/View;

    const v1, 0x7f090210

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->p:Landroid/view/View;

    const v1, 0x7f09283c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->p:Landroid/view/View;

    const v1, 0x7f090374

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->p:Landroid/view/View;

    const v1, 0x7f0911b1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/photo/ViewPagerFixed;

    iput-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->m:Lcom/yy/hiyo/camera/photo/ViewPagerFixed;

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/camera/photo/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/photo/g;-><init>(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/camera/photo/PhotoWindow$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/photo/PhotoWindow$e;-><init>(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/camera/photo/PhotoWindow$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/photo/PhotoWindow$f;-><init>(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->dd()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->p:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private dd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->d:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/camera/photo/PhotoWindow$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/photo/PhotoWindow$g;-><init>(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic gd(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->pd()V

    return-void
.end method

.method private getRadio()F
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->q:Lcom/yy/appbase/data/ViewDimension;

    if-eqz v1, :cond_5

    iget v2, v1, Lcom/yy/appbase/data/ViewDimension;->width:I

    if-nez v2, :cond_0

    return v0

    :cond_0
    iget v1, v1, Lcom/yy/appbase/data/ViewDimension;->height:I

    div-int/2addr v1, v2

    int-to-float v1, v1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/utils/a1;->e()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/utils/a1;->m()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget-object v3, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->q:Lcom/yy/appbase/data/ViewDimension;

    iget v3, v3, Lcom/yy/appbase/data/ViewDimension;->width:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/utils/a1;->m()I

    move-result v4

    if-eq v3, v4, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->q:Lcom/yy/appbase/data/ViewDimension;

    iget v3, v3, Lcom/yy/appbase/data/ViewDimension;->height:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/utils/a1;->e()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result v5

    sub-int/2addr v4, v5

    if-ne v3, v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->q:Lcom/yy/appbase/data/ViewDimension;

    iget v4, v3, Lcom/yy/appbase/data/ViewDimension;->height:I

    iget v3, v3, Lcom/yy/appbase/data/ViewDimension;->width:I

    if-lt v4, v3, :cond_3

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_2

    int-to-float v1, v4

    mul-float v1, v1, v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/utils/a1;->e()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    :goto_0
    div-float/2addr v1, v0

    return v1

    :cond_2
    int-to-float v1, v3

    mul-float v1, v1, v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_3
    int-to-float v1, v3

    mul-float v1, v1, v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_4
    :goto_2
    return v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    return v0
.end method

.method private hd()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/camera/base/d;

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/camera/base/d;-><init>(IF)V

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->x:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/d;->i(Z)V

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->y:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/d;->g(Z)V

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->z:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/d;->j(Z)V

    const-class v1, Lcom/yy/hiyo/camera/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/camera/base/a;

    new-instance v2, Lcom/yy/hiyo/camera/photo/PhotoWindow$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/camera/photo/PhotoWindow$b;-><init>(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V

    const-string v3, "FTEditAvatarProfile"

    invoke-interface {v1, v3, v2, v0}, Lcom/yy/hiyo/camera/base/a;->zt(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;Lcom/yy/hiyo/camera/base/d;)V

    return-void
.end method

.method private id()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->o:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->n:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20042169"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "delete_photo_btn_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "num"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->b:Lcom/yy/hiyo/camera/photo/a;

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->o:Ljava/util/List;

    iget v2, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->n:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/camera/photo/a;->y7(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private od()V
    .locals 10

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v1, "cancel_type"

    const-string v2, "2"

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yy/appbase/service/g0;

    new-instance v9, Lcom/yy/hiyo/camera/photo/PhotoWindow$c;

    invoke-direct {v9, p0}, Lcom/yy/hiyo/camera/photo/PhotoWindow$c;-><init>(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V

    const/4 v6, 0x0

    const/4 v7, -0x1

    invoke-interface/range {v4 .. v9}, Lcom/yy/appbase/service/g0;->sz(Lcom/yy/appbase/kvo/UserInfoKS;ZILjava/util/Map;Lcom/yy/appbase/service/callback/v;)V

    return-void
.end method

.method private pd()V
    .locals 8

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PhotoWindow"

    const-string v2, "showDeleteConfirmDialog"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/appbase/ui/dialog/f0;

    const v2, 0x7f110571

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f110595

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f110594

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/yy/hiyo/camera/photo/PhotoWindow$d;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/camera/photo/PhotoWindow$d;-><init>(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V

    const/4 v6, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/camera/photo/PhotoWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->gd(Landroid/view/View;)V

    return-void
.end method

.method static synthetic wc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic xc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->o:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public ed(Ljava/util/List;Ljava/util/List;JIZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JIZ)V"
        }
    .end annotation

    iput-wide p3, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->k:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const/4 v2, 0x4

    const/16 v3, 0x9

    const/16 v4, 0x8

    cmp-long v5, p3, v0

    if-nez v5, :cond_2

    iget v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->v:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "num"

    const-string v5, "function_id"

    const-string v6, "20042169"

    if-ge v0, v3, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v7, "add_photo_btn_show"

    invoke-virtual {v0, v5, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v6, "delete_photo_btn_show"

    invoke-virtual {v0, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iput-boolean p6, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->r:Z

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->o:Ljava/util/List;

    const/4 p6, 0x0

    if-nez p1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p6}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->o:Ljava/util/List;

    :cond_3
    iput p5, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->n:I

    new-instance v0, Lcom/yy/hiyo/camera/photo/b;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/camera/photo/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->l:Lcom/yy/hiyo/camera/photo/b;

    new-instance p2, Lcom/yy/hiyo/camera/photo/PhotoWindow$h;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/camera/photo/PhotoWindow$h;-><init>(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/camera/photo/b;->d(Lcom/yy/hiyo/camera/photo/ZoomImageView$e;)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->m:Lcom/yy/hiyo/camera/photo/ViewPagerFixed;

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->l:Lcom/yy/hiyo/camera/photo/b;

    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->m:Lcom/yy/hiyo/camera/photo/ViewPagerFixed;

    invoke-virtual {p2, p5}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->m:Lcom/yy/hiyo/camera/photo/ViewPagerFixed;

    new-instance v0, Lcom/yy/hiyo/camera/photo/PhotoWindow$i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/photo/PhotoWindow$i;-><init>(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V

    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-direct {p0, p5}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->bd(I)V

    sget-object p2, Lcom/yy/hiyo/camera/base/b;->a:Lcom/yy/hiyo/camera/base/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/b;->a()Landroid/graphics/Rect;

    move-result-object p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->m:Lcom/yy/hiyo/camera/photo/ViewPagerFixed;

    invoke-virtual {p2, p6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->m:Lcom/yy/hiyo/camera/photo/ViewPagerFixed;

    new-instance v1, Lcom/yy/hiyo/camera/photo/PhotoWindow$j;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/camera/photo/PhotoWindow$j;-><init>(Lcom/yy/hiyo/camera/photo/PhotoWindow;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_2
    iget-object p2, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    add-int/2addr p5, v1

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, "/"

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p5

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p5

    if-ge p5, v3, :cond_5

    const p5, 0x7f0601f3

    goto :goto_3

    :cond_5
    const p5, 0x7f0601ad

    :goto_3
    invoke-virtual {p2, p5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, v3, :cond_6

    const/4 p1, 0x1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_4
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    iget p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->v:I

    if-ne p1, v2, :cond_7

    new-instance p1, Lcom/yy/hiyo/camera/photo/PhotoWindow$k;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/camera/photo/PhotoWindow$k;-><init>(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->v:I

    const/4 p2, 0x5

    if-ne p1, p2, :cond_8

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    cmp-long p5, p3, p1

    if-nez p5, :cond_8

    const p1, 0x7f090407

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/camera/photo/PhotoWindow$l;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/camera/photo/PhotoWindow$l;-><init>(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_9
    :goto_5
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, p3, p4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-wide/16 p5, 0x0

    cmp-long p2, p3, p5

    if-lez p2, :cond_a

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p5

    cmp-long p2, p3, p5

    if-eqz p2, :cond_a

    invoke-static {p1}, Lcom/yy/appbase/extensions/f;->c(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->b:Lcom/yy/hiyo/camera/photo/a;

    if-eqz p1, :cond_a

    sget-object p2, Lcom/yy/appbase/screenshot/d;->a:Lcom/yy/appbase/screenshot/d;

    invoke-interface {p1}, Lcom/yy/hiyo/camera/photo/a;->getEnv()Lcom/yy/framework/core/m;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p2, p1, v1}, Lcom/yy/appbase/screenshot/d;->b(Landroid/view/Window;Z)V

    :cond_a
    return-void
.end method

.method public getFromEntrance()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->v:I

    return v0
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->c:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    return-object v0
.end method

.method public getPushAnimation()Landroid/view/animation/Animation;
    .locals 12

    invoke-direct {p0}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->getRadio()F

    move-result v3

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->q:Lcom/yy/appbase/data/ViewDimension;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yy/appbase/data/ViewDimension;->location:[I

    aget v2, v1, v7

    iget v0, v0, Lcom/yy/appbase/data/ViewDimension;->height:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    int-to-float v0, v2

    const/4 v2, 0x0

    aget v1, v1, v2

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/utils/a1;->e()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result v4

    sub-int/2addr v2, v4

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    mul-float v2, v2, v3

    sub-float/2addr v0, v2

    move v9, v0

    move v10, v1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    new-instance v11, Landroid/view/animation/ScaleAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f000000    # 0.5f

    move-object v0, v11

    move v1, v3

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v0, v10, v8, v9, v8}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    new-instance v1, Landroid/view/animation/AnimationSet;

    invoke-direct {v1, v7}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v1, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    return-object v1
.end method

.method public getStatusBarBackgroundColor()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/StatusBarManager;->COLOR_TRANSLUCENT:I

    return v0
.end method

.method public getStatusBarColor()I
    .locals 1

    const/high16 v0, -0x1000000

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public kd(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->n:I

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1108cb

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->b:Lcom/yy/hiyo/camera/photo/a;

    invoke-interface {p1}, Lcom/yy/hiyo/camera/photo/a;->t()V

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->l:Lcom/yy/hiyo/camera/photo/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/photo/b;->b(I)V

    iget v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->n:I

    if-le v0, p1, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->n:I

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->m:Lcom/yy/hiyo/camera/photo/ViewPagerFixed;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->u:Lcom/yy/hiyo/camera/base/photo/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/camera/base/photo/a;->a()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->u:Lcom/yy/hiyo/camera/base/photo/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/camera/base/photo/a;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public onDetached()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    const-class v0, Lcom/yy/hiyo/camera/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/camera/base/a;->Zq()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->b:Lcom/yy/hiyo/camera/photo/a;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/appbase/screenshot/d;->a:Lcom/yy/appbase/screenshot/d;

    invoke-interface {v0}, Lcom/yy/hiyo/camera/photo/a;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/yy/appbase/screenshot/d;->b(Landroid/view/Window;Z)V

    :cond_1
    return-void
.end method

.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->u:Lcom/yy/hiyo/camera/base/photo/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/camera/base/photo/a;->c()V

    :cond_0
    return-void
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->u:Lcom/yy/hiyo/camera/base/photo/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/camera/base/photo/a;->a()V

    :cond_0
    return-void
.end method

.method public qd(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->o:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->o:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->l:Lcom/yy/hiyo/camera/photo/b;

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->n:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    rem-int/2addr v0, p1

    :goto_1
    iput v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->n:I

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->n:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->m:Lcom/yy/hiyo/camera/photo/ViewPagerFixed;

    iget v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->n:I

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_3

    const v0, 0x7f0601f3

    goto :goto_2

    :cond_3
    const v0, 0x7f0601ad

    :goto_2
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_5

    :cond_5
    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->b:Lcom/yy/hiyo/camera/photo/a;

    invoke-interface {p1}, Lcom/yy/hiyo/camera/photo/a;->t()V

    :goto_5
    return-void
.end method

.method public s7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->s:Z

    return v0
.end method

.method public setDisableChannelMini(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->s:Z

    return-void
.end method

.method public setFromEntrance(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->v:I

    return-void
.end method

.method public setIPhotoWindowCallback(Lcom/yy/hiyo/camera/base/photo/a;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->u:Lcom/yy/hiyo/camera/base/photo/a;

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->l:Lcom/yy/hiyo/camera/photo/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/photo/b;->c(Lcom/yy/hiyo/camera/base/photo/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->l:Lcom/yy/hiyo/camera/photo/b;

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setModify3dAvatar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->y:Z

    return-void
.end method

.method public setRecovery2dAvatar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->z:Z

    return-void
.end method

.method public setUse3dAvatar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow;->x:Z

    return-void
.end method
