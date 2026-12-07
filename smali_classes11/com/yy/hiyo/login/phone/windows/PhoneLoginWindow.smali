.class public Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/appbase/unifyconfig/e;
.implements Lcom/yy/hiyo/login/security/route/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/DefaultWindow;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/yy/appbase/unifyconfig/e<",
        "Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;",
        ">;",
        "Lcom/yy/hiyo/login/security/route/b;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/login/phone/h;

.field private final b:Lcom/yy/hiyo/login/phone/c;

.field private final c:Lcom/yy/hiyo/login/phone/windows/c$d;

.field private d:Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

.field private h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

.field private i:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

.field private j:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

.field private k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

.field private l:Landroid/view/ViewGroup;

.field private m:Landroid/widget/LinearLayout;

.field private n:Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;

.field private o:Lcom/yy/hiyo/login/base/utils/NextBtn;

.field private p:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private q:Landroid/view/ViewGroup;

.field private r:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private s:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private t:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final u:I

.field private final v:Z

.field private final w:Lcom/yy/hiyo/login/phone/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/login/phone/h;Lcom/yy/hiyo/login/phone/c;Lcom/yy/hiyo/login/phone/windows/c$d;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p3, p6}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;-><init>(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->w:Lcom/yy/hiyo/login/phone/b;

    iput-object p2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->a:Lcom/yy/hiyo/login/phone/h;

    iput-object p3, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->b:Lcom/yy/hiyo/login/phone/c;

    iput-object p4, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->c:Lcom/yy/hiyo/login/phone/windows/c$d;

    iput p5, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->u:I

    iput-boolean p7, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->v:Z

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Fd()V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Od(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Ld(Landroid/view/View;)V

    return-void
.end method

.method private Bd()V
    .locals 7

    const-class v0, Lcom/yy/hiyo/login/service/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/service/a;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/service/LoginModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/service/LoginModuleData;->getCommon()Lcom/yy/appbase/unifyconfig/config/LoginCommon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->getChangeBindAccount()Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount;->getEnable()Z

    move-result v0

    sget-object v1, Lcom/yy/appbase/abtest/newab/d;->t0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v3, v4

    const-string v1, "PhoneLoginWindow"

    const-string v4, "initPhoneDefaultOtherEntrance bossEnableChangeBind %s, abEnableChangeBind %s, test %s"

    invoke-static {v1, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    const v1, 0x7f0601f5

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110a17

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/login/phone/windows/m;

    invoke-direct {v1}, Lcom/yy/hiyo/login/phone/windows/m;-><init>()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, -0x1

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f060312

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f110a55

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f110a54

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v5

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v1, 0x11

    invoke-virtual {v3, v0, v4, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/login/phone/windows/n;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/phone/windows/n;-><init>(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic Cc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Wd(Landroid/view/View;)V

    return-void
.end method

.method private Cd()V
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->LOGIN_TYPE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1, p0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->ue(Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;)V

    return-void
.end method

.method private Dd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->a:Lcom/yy/hiyo/login/phone/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/b;->zO()I

    move-result v0

    sget-object v1, Lcom/yy/appbase/account/LoginTypeData;->WHATSAPP:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v1}, Lcom/yy/appbase/account/LoginTypeData;->getType()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->wd()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->vd()V

    iget v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->u:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->he()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Zd(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Md(Landroid/view/View;)V

    return-void
.end method

.method private Fd()V
    .locals 4

    const v0, 0x7f060261

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c09cd

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09259b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;

    iput-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->d:Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;

    const v1, 0x7f0921d8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f091c3b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f091c3d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    iput-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->v3()V

    const v1, 0x7f091c34

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    iput-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->u3()V

    const v1, 0x7f091a9e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    iput-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->i:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    const v1, 0x7f0919a1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    iput-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->j:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    const v1, 0x7f09062e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    iput-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->B3()V

    const v1, 0x7f091c30

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;

    iput-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->n:Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;

    const-wide/16 v2, 0x320

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->setNextBtnAnimDuration(J)V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->n:Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->getNextBtn()Lcom/yy/hiyo/login/base/utils/NextBtn;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->o:Lcom/yy/hiyo/login/base/utils/NextBtn;

    const v1, 0x7f090983

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f090982

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->q:Landroid/view/ViewGroup;

    const v2, 0x7f091304

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->q:Landroid/view/ViewGroup;

    const v2, 0x7f091fb0

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFlags(I)V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFlags(I)V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v1, 0x7f091c32

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->l:Landroid/view/ViewGroup;

    const v2, 0x7f0914ce

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->m:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->d:Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;

    const v1, 0x7f081395

    const-string v2, ""

    invoke-virtual {v0, v1, v2, v3, v2}, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->pc(ILjava/lang/String;ILjava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->yd()V

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Dd()V

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->xd()V

    new-instance v0, Lcom/yy/hiyo/login/phone/windows/l;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/phone/windows/l;-><init>(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic Gd()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public static synthetic Ic(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;Lcom/yy/hiyo/login/phone/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->ee(Lcom/yy/hiyo/login/phone/a;)V

    return-void
.end method

.method public static synthetic Jc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Qd(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Kc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Gd()V

    return-void
.end method

.method private static synthetic Kd(Landroid/view/View;)V
    .locals 0

    const-class p0, Lcom/yy/hiyo/login/security/route/a;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/login/security/route/a;

    invoke-interface {p0}, Lcom/yy/hiyo/login/security/route/a;->Qb()V

    return-void
.end method

.method private synthetic Ld(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->b:Lcom/yy/hiyo/login/phone/c;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/appbase/ui/country/b;->pL(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public static synthetic Mc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Sd(Landroid/view/View;)V

    return-void
.end method

.method private synthetic Md(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->b:Lcom/yy/hiyo/login/phone/c;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lcom/yy/hiyo/login/phone/c;->wH(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->a:Lcom/yy/hiyo/login/phone/h;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/phone/h;->kP()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/login/v0;->G(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic Nc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Xd(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Oc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Pd(Landroid/view/View;)V

    return-void
.end method

.method private synthetic Od(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->rd()V

    return-void
.end method

.method private synthetic Pd(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->b:Lcom/yy/hiyo/login/phone/c;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->u:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Lcom/yy/hiyo/login/phone/c;->wH(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->a:Lcom/yy/hiyo/login/phone/h;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/login/phone/h;->kP()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/login/v0;->F(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    invoke-interface {p1, v0}, Lcom/yy/hiyo/login/phone/c;->wH(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->a:Lcom/yy/hiyo/login/phone/h;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/login/phone/h;->kP()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/login/v0;->o(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic Qd(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->b:Lcom/yy/hiyo/login/phone/c;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/login/phone/c;->wH(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->a:Lcom/yy/hiyo/login/phone/h;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/phone/h;->kP()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/login/v0;->I(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic Sc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Ud(Landroid/view/View;)V

    return-void
.end method

.method private synthetic Sd(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->b:Lcom/yy/hiyo/login/phone/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/login/phone/c;->me()V

    :cond_0
    return-void
.end method

.method public static synthetic Tc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Vd(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Uc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->be(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic Ud(Landroid/view/View;)V
    .locals 0

    const-string p1, ""

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->sd(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic Vc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->u:I

    return p0
.end method

.method private synthetic Vd(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->b:Lcom/yy/hiyo/login/phone/c;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/login/phone/c;->wH(I)V

    return-void
.end method

.method private static synthetic Wd(Landroid/view/View;)V
    .locals 2

    const-class p0, Lcom/yy/hiyo/login/changebind/x;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/login/changebind/x;

    invoke-interface {p0}, Lcom/yy/hiyo/login/changebind/x;->LE()V

    sget-object p0, Lcom/yy/hiyo/login/changebind/t;->a:Lcom/yy/hiyo/login/changebind/t;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    const-string v1, "change_entrance_click"

    invoke-virtual {p0, v1, v0}, Lcom/yy/hiyo/login/changebind/t;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private synthetic Xd(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->b:Lcom/yy/hiyo/login/phone/c;

    invoke-interface {p1}, Lcom/yy/hiyo/login/phone/c;->ap()V

    return-void
.end method

.method static synthetic Yc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    return-object p0
.end method

.method private synthetic Zd(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method static synthetic ad(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    return-object p0
.end method

.method static synthetic bd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->n:Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;

    return-object p0
.end method

.method private synthetic be(Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "PhoneLoginWindow"

    const-string v2, "openRiskWindow verifySuccess, %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->sd(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic cd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->b:Lcom/yy/hiyo/login/phone/c;

    return-object p0
.end method

.method private static synthetic ce(Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const-string p0, "PhoneLoginWindow"

    const-string p1, "openRiskWindow verify fail %s, code %s"

    invoke-static {p0, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic dd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    return-object p0
.end method

.method private synthetic de(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    if-eq p2, p1, :cond_0

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->o:Lcom/yy/hiyo/login/base/utils/NextBtn;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->o:Lcom/yy/hiyo/login/base/utils/NextBtn;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic ed(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->j:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    return-object p0
.end method

.method private synthetic ee(Lcom/yy/hiyo/login/phone/a;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/login/phone/a;->O(Landroid/content/Context;)Z

    return-void
.end method

.method static synthetic gd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->i:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    return-object p0
.end method

.method private ge(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PhoneLoginWindow"

    const-string v2, "openRiskWindow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/login/security/route/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/security/route/a;

    new-instance v1, Lcom/yy/hiyo/login/phone/windows/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/phone/windows/i;-><init>(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V

    new-instance v2, Lcom/yy/hiyo/login/phone/windows/j;

    invoke-direct {v2}, Lcom/yy/hiyo/login/phone/windows/j;-><init>()V

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/hiyo/login/security/route/a;->qE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private getGoActionParam()Lcom/yy/hiyo/login/bean/g;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/login/bean/g;

    iget v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->u:I

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/bean/g;-><init>(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/login/bean/g;->f()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq v1, v3, :cond_5

    const/4 v3, 0x4

    if-eq v1, v3, :cond_4

    const/4 v3, 0x5

    const-string v5, "1"

    const/4 v6, 0x0

    if-eq v1, v3, :cond_3

    const/4 v3, 0x6

    if-eq v1, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->i:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->getPasswordText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/bean/g;->q(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->j:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->getPasswordText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/bean/g;->p(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->getPasswordText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/bean/g;->m(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/login/bean/g;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/login/bean/g;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->j:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    const v1, 0x7f110a1a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1, v4}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->L3(ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const-string v0, "2"

    :goto_0
    invoke-static {v6, v0}, Lcom/yy/hiyo/login/v0;->C(ZLjava/lang/String;)V

    return-object v4

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/login/bean/g;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/login/bean/g;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    const v1, 0x7f110a15

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1, v4}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->L3(ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const-string v0, "3"

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->D3()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v6, v5}, Lcom/yy/hiyo/login/v0;->C(ZLjava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->getCodeFormat()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/bean/g;->l(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->getPasswordText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/bean/g;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->D3()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v6, v5}, Lcom/yy/hiyo/login/v0;->D(ZLjava/lang/String;)V

    return-object v4

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->getCodeFormat()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/bean/g;->l(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->getPasswordText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/bean/g;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->D3()Z

    move-result v1

    if-nez v1, :cond_8

    return-object v4

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->getCodeFormat()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/bean/g;->l(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->getPasswordText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/bean/g;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->D3()Z

    move-result v1

    if-nez v1, :cond_8

    return-object v4

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->getPasswordText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/bean/g;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->getCodeFormat()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/bean/g;->l(Ljava/lang/String;)V

    :cond_8
    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/bean/g;->n(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/bean/g;->o(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getPhoneNumFormat()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/bean/g;->r(Ljava/lang/String;)V

    return-object v0
.end method

.method private getSendActionParam()Lcom/yy/hiyo/login/bean/g;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/login/bean/g;

    iget v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->u:I

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/bean/g;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/bean/g;->n(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/bean/g;->o(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getPhoneNumFormat()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/bean/g;->r(Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic hd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->w:Lcom/yy/hiyo/login/phone/b;

    return-object p0
.end method

.method private he()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/login/phone/windows/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/phone/windows/g;-><init>(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V

    iget v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->u:I

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic id(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->ge(Ljava/lang/String;)V

    return-void
.end method

.method private kd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->a:Lcom/yy/hiyo/login/phone/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/b;->yO()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v0

    const-string v1, "receiveLoginSecondUpdate"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "receiveLoginUpdateUpdate"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private oe(Lcom/yy/hiyo/login/phone/a;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/login/phone/windows/d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/login/phone/windows/d;-><init>(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;Lcom/yy/hiyo/login/phone/a;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private pe()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->a:Lcom/yy/hiyo/login/phone/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/b;->yO()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v0

    const-string v1, "receiveLoginSecondUpdate"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "receiveLoginUpdateUpdate"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private rd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->w3()V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->v3()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->b:Lcom/yy/hiyo/login/phone/c;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getGoActionParam()Lcom/yy/hiyo/login/bean/g;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$c;-><init>(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/bean/g;->k(Lcom/yy/hiyo/login/bean/f;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->b:Lcom/yy/hiyo/login/phone/c;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/login/phone/c;->lw(Lcom/yy/hiyo/login/bean/g;)V

    :cond_1
    return-void
.end method

.method private sd(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->w3()V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnEnable(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->b:Lcom/yy/hiyo/login/phone/c;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getSendActionParam()Lcom/yy/hiyo/login/bean/g;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$b;-><init>(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/bean/g;->k(Lcom/yy/hiyo/login/bean/f;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/bean/g;->s(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->b:Lcom/yy/hiyo/login/phone/c;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/login/phone/c;->kc(Lcom/yy/hiyo/login/bean/g;)V

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->u:I

    invoke-static {p1}, Lcom/yy/hiyo/login/v0;->H(I)V

    return-void
.end method

.method private se(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/account/LoginTypeData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->l:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/account/LoginTypeData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/account/LoginTypeData;->getType()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->a:Lcom/yy/hiyo/login/phone/h;

    invoke-virtual {v3}, Lcom/yy/hiyo/login/b;->zO()I

    move-result v3

    if-eq v2, v3, :cond_0

    sget-object v2, Lcom/yy/appbase/account/LoginTypeData;->GUEST:Lcom/yy/appbase/account/LoginTypeData;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/yy/hiyo/login/view/LoginSmallBtn;->e(Landroid/content/Context;Lcom/yy/appbase/account/LoginTypeData;)Lcom/yy/hiyo/login/view/LoginSmallBtn;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcom/yy/hiyo/login/view/LoginSmallBtn;->f()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->l:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public static synthetic uc(Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->ce(Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private ue(Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;)V
    .locals 3

    const v0, 0x7f110a1e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "(?=.*[A-Za-z])(?=.*\\d)[A-Za-z\\d]{8,}"

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->passwordRule:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->passwordRule:Ljava/lang/String;

    :cond_0
    iget-object v2, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->passwrodRuleDesc:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->passwrodRuleDesc:Ljava/lang/String;

    :cond_1
    iget p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->u:I

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_3

    const/4 v2, 0x5

    if-eq p1, v2, :cond_3

    const/4 v2, 0x6

    if-eq p1, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->j:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    :goto_0
    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->K3(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private vd()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Cd()V

    iget v1, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x6

    const/4 v4, 0x5

    const-string v5, "LOGIN"

    const v6, 0x7f110a04

    const/4 v7, 0x0

    if-eq v1, v2, :cond_6

    const/4 v2, 0x3

    if-eq v1, v2, :cond_5

    const/4 v2, 0x4

    const v8, 0x7f110a31

    if-eq v1, v2, :cond_4

    const/16 v2, 0x8

    const-string v9, "DONE"

    const v10, 0x7f110a20

    iget-object v11, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->d:Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;

    const v12, 0x7f081395

    const/4 v14, -0x1

    const v16, 0x800003

    const-string v13, ""

    const-string v15, ""

    invoke-virtual/range {v11 .. v16}, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->qc(ILjava/lang/String;ILjava/lang/String;I)V

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    iget-boolean v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->v:Z

    const v8, 0x7f110a33

    invoke-static {v8}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v2, v8}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->we(ZLjava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->o:Lcom/yy/hiyo/login/base/utils/NextBtn;

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/login/base/utils/NextBtn;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->o:Lcom/yy/hiyo/login/base/utils/NextBtn;

    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v2, v7}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v2, v7}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-boolean v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->v:Z

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/account/m;->t()Z

    move-result v2

    if-nez v2, :cond_0

    const-class v2, Lcom/yy/hiyo/login/security/route/a;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/login/security/route/a;

    invoke-interface {v2}, Lcom/yy/hiyo/login/security/route/a;->Gh()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->zd()V

    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Bd()V

    goto/16 :goto_1

    :cond_2
    iget-boolean v5, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->v:Z

    const v6, 0x7f110a30

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v5, v6}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->we(ZLjava/lang/String;)V

    iget-object v5, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->o:Lcom/yy/hiyo/login/base/utils/NextBtn;

    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/login/base/utils/NextBtn;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->o:Lcom/yy/hiyo/login/base/utils/NextBtn;

    invoke-virtual {v5, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v5, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->i:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->i:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->setPasswordIcon(I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->i:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    const v5, 0x7f110a1b

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->setHint(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->i:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->setRuleEnable(Z)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->j:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->j:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->setPasswordIcon(I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->j:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    const v5, 0x7f110a16

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->setHint(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->setRuleEnable(Z)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->setPasswordIcon(I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    const v5, 0x7f110a0d

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->setHint(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_3
    iget-boolean v5, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->v:Z

    invoke-static {v8}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v5, v6}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->we(ZLjava/lang/String;)V

    iget-object v5, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->o:Lcom/yy/hiyo/login/base/utils/NextBtn;

    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/login/base/utils/NextBtn;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->o:Lcom/yy/hiyo/login/base/utils/NextBtn;

    invoke-virtual {v5, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v5, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    goto :goto_0

    :cond_4
    iget-object v9, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->d:Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;

    const v10, 0x7f081395

    const/4 v12, -0x1

    const v14, 0x800003

    const-string v11, ""

    const-string v13, ""

    invoke-virtual/range {v9 .. v14}, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->qc(ILjava/lang/String;ILjava/lang/String;I)V

    iget-boolean v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->v:Z

    invoke-static {v8}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v2, v8}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->we(ZLjava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->o:Lcom/yy/hiyo/login/base/utils/NextBtn;

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/login/base/utils/NextBtn;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->o:Lcom/yy/hiyo/login/base/utils/NextBtn;

    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v2, v7}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_0
    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v2, v7}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->setVisibility(I)V

    goto/16 :goto_1

    :cond_5
    iget-object v8, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->d:Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;

    const v9, 0x7f081395

    const/4 v11, -0x1

    const v13, 0x800003

    const-string v10, ""

    const-string v12, ""

    invoke-virtual/range {v8 .. v13}, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->qc(ILjava/lang/String;ILjava/lang/String;I)V

    iget-boolean v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->v:Z

    const v8, 0x7f110a32

    invoke-static {v8}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v2, v8}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->we(ZLjava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->o:Lcom/yy/hiyo/login/base/utils/NextBtn;

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/login/base/utils/NextBtn;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->o:Lcom/yy/hiyo/login/base/utils/NextBtn;

    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v2, v7}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v2, v7}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v7}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->q:Landroid/view/ViewGroup;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v5, 0x7f110a2c

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/yy/hiyo/login/phone/windows/o;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/login/phone/windows/o;-><init>(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_6
    iget-object v8, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->d:Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;

    const v9, 0x7f081395

    const/4 v11, -0x1

    const v13, 0x800003

    const-string v10, ""

    const-string v12, ""

    invoke-virtual/range {v8 .. v13}, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->qc(ILjava/lang/String;ILjava/lang/String;I)V

    iget-boolean v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->v:Z

    const v8, 0x7f110a2f

    invoke-static {v8}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v2, v8}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->we(ZLjava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->d:Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v2, v8}, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->setRightTextSize(F)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->o:Lcom/yy/hiyo/login/base/utils/NextBtn;

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/login/base/utils/NextBtn;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->o:Lcom/yy/hiyo/login/base/utils/NextBtn;

    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v2, v7}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->q:Landroid/view/ViewGroup;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v5, 0x7f110a29

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->setRuleEnable(Z)V

    invoke-static {}, Lcom/yy/hiyo/login/v0;->q()V

    :goto_1
    if-eq v1, v4, :cond_8

    if-eq v1, v3, :cond_8

    iget-object v1, v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->a:Lcom/yy/hiyo/login/phone/h;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yy/hiyo/login/b;->yO()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;->totalTypeList:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->se(Ljava/util/List;)V

    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->kd()V

    :cond_8
    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->de(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private wd()V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getCurrentLoginController()Lcom/yy/hiyo/login/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/b;->uO()Lcom/yy/hiyo/login/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/login/e;->IL()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/appbase/growth/l;->f:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->d:Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;

    const v4, 0x7f081395

    const/4 v6, -0x1

    const v8, 0x800003

    const-string v5, ""

    const-string v7, ""

    invoke-virtual/range {v3 .. v8}, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->qc(ILjava/lang/String;ILjava/lang/String;I)V

    iget-boolean v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->v:Z

    const v1, 0x7f110a34

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->we(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    const v1, 0x7f110a5e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->i:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->j:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->q:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Bd()V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->a:Lcom/yy/hiyo/login/phone/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/login/b;->yO()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;->totalTypeList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->se(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private we(ZLjava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f11080f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f110a52

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public static synthetic xc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Kd(Landroid/view/View;)V

    return-void
.end method

.method private xd()V
    .locals 2

    const v0, 0x7f090ce8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    new-instance v1, Lcom/yy/hiyo/login/phone/windows/h;

    invoke-direct {v1}, Lcom/yy/hiyo/login/phone/windows/h;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private yd()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->d:Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;

    new-instance v1, Lcom/yy/hiyo/login/phone/windows/p;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/phone/windows/p;-><init>(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V

    new-instance v2, Lcom/yy/hiyo/login/phone/windows/q;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/login/phone/windows/q;-><init>(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->lc(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->o:Lcom/yy/hiyo/login/base/utils/NextBtn;

    new-instance v1, Lcom/yy/hiyo/login/phone/windows/r;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/phone/windows/r;-><init>(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/login/phone/windows/s;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/phone/windows/s;-><init>(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/login/phone/windows/t;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/phone/windows/t;-><init>(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->w:Lcom/yy/hiyo/login/phone/b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->z3(Lcom/yy/hiyo/login/phone/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    new-instance v1, Lcom/yy/hiyo/login/phone/windows/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/phone/windows/e;-><init>(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->setCountryClick(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->w:Lcom/yy/hiyo/login/phone/b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->z3(Lcom/yy/hiyo/login/phone/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    new-instance v1, Lcom/yy/hiyo/login/phone/windows/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/phone/windows/f;-><init>(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnClick(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->i:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->w:Lcom/yy/hiyo/login/phone/b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->J3(Lcom/yy/hiyo/login/phone/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->j:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->w:Lcom/yy/hiyo/login/phone/b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->J3(Lcom/yy/hiyo/login/phone/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->w:Lcom/yy/hiyo/login/phone/b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->J3(Lcom/yy/hiyo/login/phone/b;)V

    return-void
.end method

.method private zd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->q:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->q:Landroid/view/ViewGroup;

    const v2, 0x7f090940

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110a14

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/login/phone/windows/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/phone/windows/k;-><init>(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "PhoneLoginWindow"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public fe(Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->ue(Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;)V

    return-void
.end method

.method public getCodeFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->getCodeFormat()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCodeNoticeView()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->getNoticeView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    return-object v0
.end method

.method public getCodeViewText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->getCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCountryViewText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentLoginController()Lcom/yy/hiyo/login/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->a:Lcom/yy/hiyo/login/phone/h;

    return-object v0
.end method

.method protected getLoginFrom()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->d:Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;

    return-object v0
.end method

.method public getPhoneNumFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getPhoneNumFormat()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPhoneNumFull()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getPhoneNumFull()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPhoneViewText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getPhoneNum()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic getUICallbacks()Lcom/yy/framework/core/ui/g0;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getUICallbacks()Lcom/yy/hiyo/login/phone/c;

    move-result-object v0

    return-object v0
.end method

.method protected getUICallbacks()Lcom/yy/hiyo/login/phone/c;
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getUICallbacks()Lcom/yy/framework/core/ui/g0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/phone/c;

    return-object v0
.end method

.method public ie()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->u:I

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->i:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->D3()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->i:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->getPasswordText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->j:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->D3()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->j:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    goto/16 :goto_6

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->D3()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->i:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    goto :goto_6

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->y3()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    goto :goto_6

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->D3()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->y3()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->y3()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->D3()Z

    move-result v0

    if-nez v0, :cond_e

    :goto_2
    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->y3()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->D3()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->z3()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->k:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->y3()Z

    move-result v0

    if-nez v0, :cond_d

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    goto :goto_6

    :cond_d
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->y3()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_1

    :cond_e
    :goto_5
    const/4 v0, 0x0

    :goto_6
    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->oe(Lcom/yy/hiyo/login/phone/a;)V

    return-void
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/unifyconfig/config/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->fe(Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;)V

    return-void
.end method

.method public od(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {p3, p1, p2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->C3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {p3, p1, p2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->B3(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p4, :cond_2

    iget p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->u:I

    if-eqz p1, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->w:Lcom/yy/hiyo/login/phone/b;

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {p2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->y3()Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/login/phone/b;->a(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->w3()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->C3()V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->ie()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/login/view/LoginSmallBtn;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/login/view/LoginSmallBtn;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/view/LoginSmallBtn;->getData()Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->c:Lcom/yy/hiyo/login/phone/windows/c$d;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/login/bean/a;->b:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getLoginFrom()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/login/phone/windows/c$d;->cN(Lcom/yy/appbase/account/LoginTypeData;I)V

    :cond_0
    return-void
.end method

.method public onDetached()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    iget v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->u:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->pe()V

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->LOGIN_TYPE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1, p0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->unregisterListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetachedFromWindow()V

    return-void
.end method

.method public onShown()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->w:Lcom/yy/hiyo/login/phone/b;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/login/phone/b;->a(Z)V

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/r;->setSoftInputMode(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->ie()V

    return-void
.end method

.method public pd(Ljava/lang/String;ZZ)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "PhoneLoginWindow"

    const-string v2, "fillPhoneNumber phoneNum: %s, autoSendCode: %b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->setPhoneNumIfNeed(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->setPhoneNumber(Ljava/lang/String;)V

    :goto_0
    if-eqz p3, :cond_2

    iget p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->u:I

    if-eqz p1, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->w:Lcom/yy/hiyo/login/phone/b;

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->g:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {p2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->y3()Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/login/phone/b;->a(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->w3()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->C3()V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->ie()V

    return-void
.end method

.method public qd(Ljava/lang/String;ZZ)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeIfNeed(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCode(Ljava/lang/String;)V

    :goto_0
    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->w:Lcom/yy/hiyo/login/phone/b;

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {p2}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->y3()Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/login/phone/b;->a(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->o:Lcom/yy/hiyo/login/base/utils/NextBtn;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->o:Lcom/yy/hiyo/login/base/utils/NextBtn;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->ie()V

    return-void
.end method

.method public re(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setButtonContent(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->w:Lcom/yy/hiyo/login/phone/b;

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->h:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->y3()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/login/phone/b;->a(Z)V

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

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->se(Ljava/util/List;)V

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

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->m:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, Lcom/yy/hiyo/login/utils/a;->c(Landroid/widget/LinearLayout;Lcom/yy/appbase/account/LoginTypeData;)V

    goto :goto_0

    :cond_0
    return-void
.end method
