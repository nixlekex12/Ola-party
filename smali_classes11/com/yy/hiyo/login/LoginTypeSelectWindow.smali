.class public Lcom/yy/hiyo/login/LoginTypeSelectWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/LoginTypeSelectWindow$PolicyType;,
        Lcom/yy/hiyo/login/LoginTypeSelectWindow$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/login/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/login/view/LoginBigButton;

.field private c:Landroid/widget/LinearLayout;

.field protected d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field protected g:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYImageButton;

.field private i:J

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field protected k:Landroidx/constraintlayout/widget/ConstraintLayout;

.field protected l:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

.field private final m:Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final n:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;Lcom/yy/hiyo/login/f;)V
    .locals 1
    .param p3    # Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/login/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "LoginTypeSelect"

    invoke-direct {p0, p1, p4, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->n:Lcom/yy/base/event/kvo/helper/a;

    iput-object p2, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->l:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    iput-object p3, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->m:Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    iput-object p4, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->a:Lcom/yy/hiyo/login/f;

    const/16 p1, 0x6f

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setWindowType(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->gd()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->setCanPopByBackKey(Z)V

    const p2, 0x7f060261

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setEnableSwipeGesture(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->cd()V

    new-instance p1, Lcom/yy/hiyo/login/e1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/login/e1;-><init>(Lcom/yy/hiyo/login/LoginTypeSelectWindow;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/login/LoginTypeSelectWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->od(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/login/LoginTypeSelectWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->pd()V

    return-void
.end method

.method private Bd()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const v0, 0x7f090750

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    const/16 v2, 0xd

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/core/widget/TextViewCompat;->h(Landroid/widget/TextView;IIII)V

    invoke-static {}, Lcom/yy/base/utils/e0;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "En"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const v1, 0x7f110f48

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    new-instance v1, Lcom/yy/hiyo/login/x0;

    invoke-direct {v1}, Lcom/yy/hiyo/login/x0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/yy/hiyo/login/v0;->e()V

    return-void
.end method

.method public static synthetic Cc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->wd(Landroid/view/View;)V

    return-void
.end method

.method private Cd(Lcom/yy/appbase/account/LoginTypeData;)V
    .locals 0

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->Tc(Lcom/yy/appbase/account/LoginTypeData;)V

    invoke-static {}, Lcom/yy/base/utils/j;->c()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/j;->e()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/j;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->Gd(Z)V

    :cond_2
    return-void
.end method

.method private Dd(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/account/LoginTypeData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/account/LoginTypeData;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->l:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    iget-object v1, v1, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;->mainType:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->Uc(Lcom/yy/appbase/account/LoginTypeData;)Lcom/yy/hiyo/login/view/LoginSmallBtn;

    move-result-object v1

    sget-object v2, Lcom/yy/appbase/account/LoginTypeData;->PHONE:Lcom/yy/appbase/account/LoginTypeData;

    if-ne v0, v2, :cond_1

    const v2, 0x7f08190e

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->yd(Lcom/yy/appbase/account/LoginTypeData;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/login/LoginTypeSelectWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->id(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/login/LoginTypeSelectWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->sd()V

    return-void
.end method

.method private Fd()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->n:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method private Gd(Z)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    const-string v2, "[image]"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " 4000"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f110a51

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v0

    invoke-virtual {v1, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    invoke-static {}, Lcom/yy/weight/span/ChainSpan;->L()Lcom/yy/weight/span/ChainSpan;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const-string v4, "#FFA944"

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v1

    const/16 v4, 0x11

    invoke-interface {v0, v3, v1, p1, v4}, Lcom/yy/weight/span/IChainSpan;->t(Ljava/lang/Object;III)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0x7f08104a

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/yy/weight/span/IChainSpan;->b(Ljava/lang/String;Ljava/lang/String;IIILcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/login/w0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/w0;-><init>(Lcom/yy/hiyo/login/LoginTypeSelectWindow;)V

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->y(Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public static synthetic Ic(Lcom/yy/hiyo/login/LoginTypeSelectWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->ed()V

    return-void
.end method

.method public static synthetic Jc(Lcom/yy/hiyo/login/LoginTypeSelectWindow;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->kd(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static synthetic Kc(Lcom/yy/hiyo/login/LoginTypeSelectWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->vd(Landroid/view/View;)V

    return-void
.end method

.method static synthetic Mc(Lcom/yy/hiyo/login/LoginTypeSelectWindow;)Lcom/yy/hiyo/login/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->a:Lcom/yy/hiyo/login/f;

    return-object p0
.end method

.method static synthetic Nc(Lcom/yy/hiyo/login/LoginTypeSelectWindow;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private Oc(Landroid/view/ViewGroup;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const v0, 0x7f092d93

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v0, v1, :cond_0

    const-string v0, "\u70b9\u51fb\u5207\u6362\u73af\u5883\uff08\u5f53\u524d\u4e3a\u6b63\u5f0f\u73af\u5883"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Test:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v0, v1, :cond_1

    const-string v0, "\u70b9\u51fb\u5207\u6362\u73af\u5883\uff08\u5f53\u524d\u4e3a\u6d4b\u8bd5\u73af\u5883"

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Dev:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v0, v1, :cond_2

    const-string v0, "\u70b9\u51fb\u5207\u6362\u73af\u5883\uff08\u5f53\u524d\u4e3aDev\u73af\u5883"

    goto :goto_0

    :cond_2
    :goto_1
    new-instance v0, Lcom/yy/hiyo/login/g1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/g1;-><init>(Lcom/yy/hiyo/login/LoginTypeSelectWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private Sc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->n:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->l:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->n:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->m:Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->n:Lcom/yy/base/event/kvo/helper/a;

    sget-object v1, Lcom/yy/hiyo/login/security/service/LoginService;->b:Lcom/yy/hiyo/login/security/service/LoginService$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/security/service/LoginService$a;->a()Lcom/yy/hiyo/login/service/LoginModuleData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private Tc(Lcom/yy/appbase/account/LoginTypeData;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/hiyo/login/view/f;->a(Lcom/yy/appbase/account/LoginTypeData;)Lcom/yy/hiyo/login/bean/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->b:Lcom/yy/hiyo/login/view/LoginBigButton;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/login/view/LoginBigButton;->setData(Lcom/yy/hiyo/login/bean/d;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->yd(Lcom/yy/appbase/account/LoginTypeData;)V

    return-void
.end method

.method private Uc(Lcom/yy/appbase/account/LoginTypeData;)Lcom/yy/hiyo/login/view/LoginSmallBtn;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/view/LoginSmallBtn;->e(Landroid/content/Context;Lcom/yy/appbase/account/LoginTypeData;)Lcom/yy/hiyo/login/view/LoginSmallBtn;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcom/yy/hiyo/login/view/LoginSmallBtn;->f()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method private Yc()V
    .locals 0

    return-void
.end method

.method private ad(Landroid/view/ViewGroup;)V
    .locals 3

    const v0, 0x7f09054e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageButton;

    iput-object p1, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->h:Lcom/yy/base/memoryrecycle/views/YYImageButton;

    new-instance v0, Lcom/yy/hiyo/login/c1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/c1;-><init>(Lcom/yy/hiyo/login/LoginTypeSelectWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->h:Lcom/yy/base/memoryrecycle/views/YYImageButton;

    new-instance v0, Lcom/yy/hiyo/login/d1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/d1;-><init>(Lcom/yy/hiyo/login/LoginTypeSelectWindow;)V

    const-wide/16 v1, 0xa

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private bd(Landroid/view/ViewGroup;Z)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initBottomPolicyView: isPolicyUpgrade "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTLogin LoginTypeSelectWindow"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f110a5a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f091d6c

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v2, 0x7f11107c

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f11100b

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f110ff7

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/yy/weight/span/ChainSpan;->L()Lcom/yy/weight/span/ChainSpan;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v7

    const/16 v8, 0xc

    invoke-virtual {v7, v8}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v7

    const v9, 0x7f060318

    invoke-static {v9}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v10

    invoke-virtual {v7, v10}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-interface {v0, v2, v6}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-static {v9}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    new-instance v6, Lcom/yy/hiyo/login/LoginTypeSelectWindow$b;

    sget-object v7, Lcom/yy/hiyo/login/LoginTypeSelectWindow$PolicyType;->TERMS_OF_SERVICE:Lcom/yy/hiyo/login/LoginTypeSelectWindow$PolicyType;

    invoke-direct {v6, p0, v7}, Lcom/yy/hiyo/login/LoginTypeSelectWindow$b;-><init>(Lcom/yy/hiyo/login/LoginTypeSelectWindow;Lcom/yy/hiyo/login/LoginTypeSelectWindow$PolicyType;)V

    invoke-interface {v0, v5, v2, v6}, Lcom/yy/weight/span/IChainSpan;->f(ZILjava/lang/Runnable;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const-string v2, "&"

    invoke-interface {v0, v2}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v7

    invoke-static {v9}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v10

    invoke-virtual {v7, v10}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-interface {v0, v3, v6}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-static {v9}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    new-instance v6, Lcom/yy/hiyo/login/LoginTypeSelectWindow$b;

    sget-object v7, Lcom/yy/hiyo/login/LoginTypeSelectWindow$PolicyType;->PRIVACY_POLICY:Lcom/yy/hiyo/login/LoginTypeSelectWindow$PolicyType;

    invoke-direct {v6, p0, v7}, Lcom/yy/hiyo/login/LoginTypeSelectWindow$b;-><init>(Lcom/yy/hiyo/login/LoginTypeSelectWindow;Lcom/yy/hiyo/login/LoginTypeSelectWindow$PolicyType;)V

    invoke-interface {v0, v5, v3, v6}, Lcom/yy/weight/span/IChainSpan;->f(ZILjava/lang/Runnable;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v3

    invoke-static {v9}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-interface {v0, v4, v2}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-static {v9}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/login/LoginTypeSelectWindow$b;

    sget-object v3, Lcom/yy/hiyo/login/LoginTypeSelectWindow$PolicyType;->PLATFORM_RULE:Lcom/yy/hiyo/login/LoginTypeSelectWindow$PolicyType;

    invoke-direct {v2, p0, v3}, Lcom/yy/hiyo/login/LoginTypeSelectWindow$b;-><init>(Lcom/yy/hiyo/login/LoginTypeSelectWindow;Lcom/yy/hiyo/login/LoginTypeSelectWindow$PolicyType;)V

    invoke-interface {v0, v5, v1, v2}, Lcom/yy/weight/span/IChainSpan;->f(ZILjava/lang/Runnable;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/z0;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/login/z0;-><init>(Lcom/yy/hiyo/login/LoginTypeSelectWindow;Z)V

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->j(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/login/a1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/a1;-><init>(Lcom/yy/hiyo/login/LoginTypeSelectWindow;)V

    invoke-interface {p2, v0}, Lcom/yy/weight/span/IChainSpan;->y(Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/weight/span/IChainSpan;->build()V

    iget-object p2, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/login/b1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/b1;-><init>(Lcom/yy/hiyo/login/LoginTypeSelectWindow;)V

    const-wide/16 v1, 0xa

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->ad(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private dd()V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/yy/base/env/m;->e:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/g;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->Oc(Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method private ed()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->Sc()V

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->l:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;->mainType:Lcom/yy/appbase/account/LoginTypeData;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->Cd(Lcom/yy/appbase/account/LoginTypeData;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->l:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    iget-object v0, v0, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;->totalTypeList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->Dd(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private gd()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    const v2, 0x7f0c08fb

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f09158d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091598

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f081900

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    const v0, 0x7f091597

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091592

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/view/LoginBigButton;

    iput-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->b:Lcom/yy/hiyo/login/view/LoginBigButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091599

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->c:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->Yc()V

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0, v2}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->bd(Landroid/view/ViewGroup;Z)V

    const v0, 0x7f0905d5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/login/f1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/f1;-><init>(Lcom/yy/hiyo/login/LoginTypeSelectWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/login/base/language/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->Bd()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->dd()V

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->n:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/appbase/service/apppolicy/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/apppolicy/a;

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private synthetic id(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->a:Lcom/yy/hiyo/login/f;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/login/f;->fs()V

    :cond_0
    return-void
.end method

.method private synthetic kd(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->Nc(Lcom/yy/hiyo/login/LoginTypeSelectWindow;Landroid/graphics/Canvas;)V

    return-void
.end method

.method private synthetic od(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->h:Lcom/yy/base/memoryrecycle/views/YYImageButton;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->a:Lcom/yy/hiyo/login/f;

    if-eqz v0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/login/f;->Wz(Z)V

    :cond_0
    return-void
.end method

.method private onBGUrlUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "mainBgUrl"
        sourceClass = Lcom/yy/hiyo/login/service/LoginModuleData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBGUrlUpdate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTLogin LoginTypeSelectWindow"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f090286

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f0922ee

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v1

    int-to-float v2, v1

    const/high16 v3, 0x444b0000    # 812.0f

    mul-float v2, v2, v3

    const v3, 0x443b8000    # 750.0f

    div-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/c;->x(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/bumptech/glide/i;->w(Ljava/lang/String;)Lcom/bumptech/glide/h;

    move-result-object p1

    sget-object v3, Lcom/bumptech/glide/load/engine/h;->a:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {p1, v3}, Lcom/bumptech/glide/request/a;->h(Lcom/bumptech/glide/load/engine/h;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/h;

    invoke-virtual {p1, v1, v2}, Lcom/bumptech/glide/request/a;->Z(II)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/h;

    invoke-static {}, Lcom/bumptech/glide/load/resource/drawable/c;->j()Lcom/bumptech/glide/load/resource/drawable/c;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/h;->S0(Lcom/bumptech/glide/j;)Lcom/bumptech/glide/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/h;->D0(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    :cond_0
    return-void
.end method

.method private onPolicyUpgrade(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "policy_version_upgraded"
        sourceClass = Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;
        thread = 0x1
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPolicyUpgrade: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTLogin LoginTypeSelectWindow"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->bd(Landroid/view/ViewGroup;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->h:Lcom/yy/base/memoryrecycle/views/YYImageButton;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->h:Lcom/yy/base/memoryrecycle/views/YYImageButton;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method private synthetic pd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->h:Lcom/yy/base/memoryrecycle/views/YYImageButton;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->h:Lcom/yy/base/memoryrecycle/views/YYImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic qd(ZLcom/yy/weight/span/IChainSpan;)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    const-string p1, "."

    invoke-interface {p2, p1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/login/LoginTypeSelectWindow$b;

    sget-object v0, Lcom/yy/hiyo/login/LoginTypeSelectWindow$PolicyType;->PRIVACY_POLICY_UPGRADE:Lcom/yy/hiyo/login/LoginTypeSelectWindow$PolicyType;

    invoke-direct {p2, p0, v0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow$b;-><init>(Lcom/yy/hiyo/login/LoginTypeSelectWindow;Lcom/yy/hiyo/login/LoginTypeSelectWindow$PolicyType;)V

    invoke-static {p2}, Lcom/yy/hiyo/login/privacy/AppPolicyExtendKt;->a(Ljava/lang/Runnable;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic rd(Landroid/text/Spannable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private synthetic sd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/login/LoginTypeSelectWindow;ZLcom/yy/weight/span/IChainSpan;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->qd(ZLcom/yy/weight/span/IChainSpan;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic vd(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->a:Lcom/yy/hiyo/login/f;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/login/f;->u1()V

    :cond_0
    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/login/LoginTypeSelectWindow;Landroid/text/Spannable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->rd(Landroid/text/Spannable;)V

    return-void
.end method

.method private static synthetic wd(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/framework/core/d;->SHOW_CHANGED_LANGUAGE_DIALOG:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    const-string p0, "1"

    invoke-static {p0}, Lcom/yy/hiyo/login/v0;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/login/LoginTypeSelectWindow;Landroid/text/Spannable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->xd(Landroid/text/Spannable;)V

    return-void
.end method

.method private synthetic xd(Landroid/text/Spannable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private yd(Lcom/yy/appbase/account/LoginTypeData;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/login/LoginTypeSelectWindow$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const-string p1, ""

    goto :goto_0

    :pswitch_0
    const-string p1, "tiktok_show"

    goto :goto_0

    :pswitch_1
    const-string p1, "huawei_show"

    goto :goto_0

    :pswitch_2
    const-string p1, "snapchat_show"

    goto :goto_0

    :pswitch_3
    const-string p1, "line_show"

    goto :goto_0

    :pswitch_4
    const-string p1, "vk_show"

    goto :goto_0

    :pswitch_5
    const-string p1, "zalo_show"

    goto :goto_0

    :pswitch_6
    const-string p1, "google_show"

    goto :goto_0

    :pswitch_7
    const-string p1, "facebook_show"

    goto :goto_0

    :pswitch_8
    const-string p1, "phone_entrance_show"

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023769"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public Vc()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/growth/l;->A:I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method protected cd()V
    .locals 0

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/login/y0;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/login/y0;-><init>(Lcom/yy/hiyo/login/LoginTypeSelectWindow;Landroid/graphics/Canvas;)V

    const-string p1, "com.yy.hiyo.login.LoginTypeSelectWindow#dispatchDraw"

    invoke-static {p0, p1, v0}, Lcom/yy/base/crash/b;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public hd()Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->i:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v6, v2, v4

    if-ltz v6, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iput-wide v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->i:J

    return v2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->hd()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->a:Lcom/yy/hiyo/login/f;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/yy/hiyo/login/view/a;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/login/view/a;

    invoke-interface {p1}, Lcom/yy/hiyo/login/view/a;->getData()Lcom/yy/hiyo/login/bean/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/login/bean/a;->b:Lcom/yy/appbase/account/LoginTypeData;

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->a:Lcom/yy/hiyo/login/f;

    invoke-virtual {p1}, Lcom/yy/appbase/account/LoginTypeData;->getType()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/login/f;->Rv(I)V

    :cond_1
    return-void
.end method

.method public onDetached()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    invoke-direct {p0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->Fd()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/login/s0;->m:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method public onPrivacyCheckStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "policy_check_status"
        sourceClass = Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;
        thread = 0x1
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->h:Lcom/yy/base/memoryrecycle/views/YYImageButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    return-void
.end method

.method public receiveLoginMainUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "mainType"
        sourceClass = Lcom/yy/hiyo/login/bean/JLoginTypeInfo;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/account/LoginTypeData;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->Cd(Lcom/yy/appbase/account/LoginTypeData;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->l:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    iget-object p1, p1, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;->totalTypeList:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->Dd(Ljava/util/List;)V

    return-void
.end method

.method public receiveLoginSecondUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "totalTypeList"
        sourceClass = Lcom/yy/hiyo/login/bean/JLoginTypeInfo;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->Dd(Ljava/util/List;)V

    return-void
.end method

.method public receiveLoginUpdateUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "updateTypeList"
        sourceClass = Lcom/yy/hiyo/login/bean/JLoginTypeInfo;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/account/LoginTypeData;

    iget-object v1, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->c:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, Lcom/yy/hiyo/login/utils/a;->c(Landroid/widget/LinearLayout;Lcom/yy/appbase/account/LoginTypeData;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setCanPopByBackKey(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e;->E(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public zd()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/growth/l;->B:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method
