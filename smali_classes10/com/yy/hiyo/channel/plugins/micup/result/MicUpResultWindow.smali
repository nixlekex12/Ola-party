.class public Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;
.super Lcom/yy/architecture/ViewModelWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private d:Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;

.field private final f:Lcom/yy/hiyo/channel/plugins/micup/result/n;

.field private g:Lcom/yy/hiyo/channel/plugins/micup/share/d;

.field private h:Lcom/yy/hiyo/channel/plugins/micup/result/g;

.field private i:Ljava/lang/String;

.field private j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/micup/result/g;Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    move-object v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->a(Landroid/content/Context;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v0

    sget-object v1, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_ALL_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    invoke-direct {p0, v0, p2, v1, p3}, Lcom/yy/architecture/ViewModelWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->h:Lcom/yy/hiyo/channel/plugins/micup/result/g;

    invoke-virtual {p0}, Lcom/yy/architecture/ViewModelWindow;->xc()Landroidx/lifecycle/f0;

    move-result-object p2

    const-class p3, Lcom/yy/hiyo/channel/plugins/micup/result/n;

    invoke-virtual {p2, p3}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/micup/result/n;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->f:Lcom/yy/hiyo/channel/plugins/micup/result/n;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/micup/result/n;->kf()Z

    move-result p2

    invoke-direct {p0, p1, p4, p2}, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->Mc(Landroid/content/Context;ZZ)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->cd()V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->Yc(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->Vc(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;Lcom/yy/hiyo/channel/plugins/micup/bean/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->ad(Lcom/yy/hiyo/channel/plugins/micup/bean/d;)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->bd(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->Uc(Ljava/util/List;)V

    return-void
.end method

.method static synthetic Ic(Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;)Lcom/yy/hiyo/channel/plugins/micup/result/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->h:Lcom/yy/hiyo/channel/plugins/micup/result/g;

    return-object p0
.end method

.method static synthetic Jc(Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->i:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Kc(Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;)Lcom/yy/hiyo/channel/plugins/micup/share/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->g:Lcom/yy/hiyo/channel/plugins/micup/share/d;

    return-object p0
.end method

.method private Mc(Landroid/content/Context;ZZ)V
    .locals 3

    if-eqz p2, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/result/e;

    invoke-direct {v0, p1, p3}, Lcom/yy/hiyo/channel/plugins/micup/result/e;-><init>(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;

    invoke-direct {v0, p1, p3}, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;-><init>(Landroid/content/Context;Z)V

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->d:Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->d:Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->Oc(Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    if-eqz p3, :cond_1

    const/high16 p3, 0x42200000    # 40.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    new-instance p3, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-direct {p3, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const p1, 0x7f080638

    invoke-virtual {p3, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->d:Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;

    invoke-virtual {p3, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->f:Lcom/yy/hiyo/channel/plugins/micup/result/n;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/result/n;->jf(Z)V

    return-void
.end method

.method private Oc(Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow$a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;->setViewCallback(Lcom/yy/hiyo/channel/plugins/micup/result/o;)V

    return-void
.end method

.method private Tc()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->f:Lcom/yy/hiyo/channel/plugins/micup/result/n;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/result/n;->if()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->f:Lcom/yy/hiyo/channel/plugins/micup/result/n;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/result/n;->ff()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/micup/bean/d;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/yy/hiyo/channel/plugins/micup/share/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/channel/plugins/micup/share/e;-><init>(Landroid/content/Context;)V

    const-class v3, Lcom/yy/appbase/service/g0;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/plugins/micup/share/e;->A(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/plugins/micup/share/e;->B(Lcom/yy/hiyo/channel/plugins/micup/bean/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->g:Lcom/yy/hiyo/channel/plugins/micup/share/d;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/micup/share/d;->r(Lcom/yy/hiyo/share/base/i;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->g:Lcom/yy/hiyo/channel/plugins/micup/share/d;

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/share/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yy/hiyo/channel/plugins/micup/share/f;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->g:Lcom/yy/hiyo/channel/plugins/micup/share/d;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/plugins/micup/share/d;->r(Lcom/yy/hiyo/share/base/i;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->g:Lcom/yy/hiyo/channel/plugins/micup/share/d;

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/share/d;->m(Z)V

    return-void
.end method

.method private synthetic Uc(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->d:Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;->r3(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private synthetic Vc(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->d:Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;->t3(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private synthetic Yc(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->d:Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;->u3(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private synthetic ad(Lcom/yy/hiyo/channel/plugins/micup/bean/d;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->d:Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;->s3(Lcom/yy/hiyo/channel/plugins/micup/bean/d;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->Tc()V

    return-void
.end method

.method private synthetic bd(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->d:Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;->t3(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private cd()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->f:Lcom/yy/hiyo/channel/plugins/micup/result/n;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/result/n;->if()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "FTMicUpResult"

    const-string v3, "subscribeUI isAudience: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->f:Lcom/yy/hiyo/channel/plugins/micup/result/n;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/result/n;->df()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/result/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/micup/result/h;-><init>(Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->f:Lcom/yy/hiyo/channel/plugins/micup/result/n;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/result/n;->ef()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/result/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/micup/result/i;-><init>(Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->f:Lcom/yy/hiyo/channel/plugins/micup/result/n;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/result/n;->hf()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/result/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/micup/result/j;-><init>(Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->f:Lcom/yy/hiyo/channel/plugins/micup/result/n;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/result/n;->ff()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/result/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/micup/result/k;-><init>(Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->f:Lcom/yy/hiyo/channel/plugins/micup/result/n;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/result/n;->gf()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/result/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/micup/result/l;-><init>(Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;)V

    :goto_0
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method


# virtual methods
.method public Nc(Ljava/lang/String;II)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTMicUpResult"

    const-string v2, "init data roomId: %s,term: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->i:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->j:I

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->f:Lcom/yy/hiyo/channel/plugins/micup/result/n;

    invoke-virtual {p3, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/result/n;->cf(Ljava/lang/String;I)V

    return-void
.end method

.method public Sc(Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/share/d;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/share/d;-><init>(Lcom/yy/appbase/service/c0;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->g:Lcom/yy/hiyo/channel/plugins/micup/share/d;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/plugins/micup/share/d;->n(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->g:Lcom/yy/hiyo/channel/plugins/micup/share/d;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/micup/share/d;->q(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->g:Lcom/yy/hiyo/channel/plugins/micup/share/d;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/share/d;->p(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->g:Lcom/yy/hiyo/channel/plugins/micup/share/d;

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->j:I

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/share/d;->o(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->Tc()V

    return-void
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->i:Ljava/lang/String;

    return-object v0
.end method

.method public onAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow;->onAttach()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->i:Ljava/lang/String;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->j:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/j;->q(Ljava/lang/String;I)V

    return-void
.end method

.method public onDetached()V
    .locals 2

    invoke-super {p0}, Lcom/yy/architecture/ViewModelWindow;->onDetached()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->i:Ljava/lang/String;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultWindow;->j:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/j;->p(Ljava/lang/String;I)V

    return-void
.end method
