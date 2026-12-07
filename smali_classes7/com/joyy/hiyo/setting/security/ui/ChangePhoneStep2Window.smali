.class public final Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/joyy/hido/setting/databinding/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:Lcom/yy/base/taskexecutor/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/joyy/hiyo/setting/security/ui/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2, p1, v3}, Lcom/joyy/hido/setting/databinding/m;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/m;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    invoke-static {p2, p1, p3}, Lcom/joyy/hido/setting/databinding/m;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/m;

    move-result-object p1

    :goto_2
    const-string p2, "bindingInflate(baseLayer\u2026NewPhoneBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/m;

    new-instance p2, Lcom/joyy/hiyo/setting/security/ui/y;

    invoke-direct {p2}, Lcom/joyy/hiyo/setting/security/ui/y;-><init>()V

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->d:Lcom/joyy/hiyo/setting/security/ui/y;

    iget-object p3, p1, Lcom/joyy/hido/setting/databinding/m;->g:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v0, Lcom/joyy/hiyo/setting/security/ui/m;

    invoke-direct {v0}, Lcom/joyy/hiyo/setting/security/ui/m;-><init>()V

    invoke-virtual {p3, v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setNavOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/m;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnEnable(Z)V

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Tc()V

    new-instance p1, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$2;

    invoke-direct {p1, p0}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$2;-><init>(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)V

    invoke-virtual {p2, p1}, Lcom/joyy/hiyo/setting/security/ui/y;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic Ac(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Uc(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Vc(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V

    return-void
.end method

.method public static synthetic Cc(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->ad(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;Landroid/view/View;)V

    return-void
.end method

.method private static final Ec(Landroid/view/View;)V
    .locals 0

    const-class p0, Lcom/yy/hiyo/login/security/setting/d;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/login/security/setting/d;

    invoke-interface {p0}, Lcom/yy/hiyo/login/security/setting/d;->sy()V

    return-void
.end method

.method public static final synthetic Fc(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)V
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Oc()V

    return-void
.end method

.method public static final synthetic Ic(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)Lcom/joyy/hido/setting/databinding/m;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/m;

    return-object p0
.end method

.method public static final synthetic Jc(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)Lcom/yy/base/taskexecutor/i;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->c:Lcom/yy/base/taskexecutor/i;

    return-object p0
.end method

.method public static final synthetic Kc(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->b:Z

    return p0
.end method

.method public static final synthetic Mc(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)Z
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Yc()Z

    move-result p0

    return p0
.end method

.method public static final synthetic Nc(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->b:Z

    return-void
.end method

.method private final Oc()V
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v1, Lcom/joyy/hiyo/setting/security/ui/n;

    const/16 v2, 0x3c

    invoke-direct {v1, v0, p0, v2}, Lcom/joyy/hiyo/setting/security/ui/n;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;I)V

    const/16 v0, 0x3e8

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, Lcom/yy/base/taskexecutor/u;->j(Ljava/lang/Runnable;IZ)Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/yy/base/taskexecutor/i;->a(I)V

    invoke-interface {v0, p0}, Lcom/yy/base/taskexecutor/i;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->start()V

    iput-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->c:Lcom/yy/base/taskexecutor/i;

    return-void
.end method

.method private static final Sc(Lkotlin/jvm/internal/Ref$IntRef;Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;I)V
    .locals 6

    const-string v0, "$count"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, p1, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/m;

    iget-object v2, v2, Lcom/joyy/hido/setting/databinding/m;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const/4 v3, 0x0

    if-lt v0, p2, :cond_0

    const v0, 0x7f11115c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v4, 0x7f110a48

    new-array v5, v1, [Ljava/lang/Object;

    sub-int v0, p2, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v3

    invoke-static {v4, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v4, "if (count >= interval) {\u2026 count)\n                }"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setButtonContent(Ljava/lang/CharSequence;)V

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lt v0, p2, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "AccountSecurity.ChangePhoneStep2Window"

    const-string v4, "autoTickCodeBtn end"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->c:Lcom/yy/base/taskexecutor/i;

    :cond_1
    iget-object p1, p1, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/m;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/m;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lt p0, p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnEnable(Z)V

    return-void
.end method

.method private final Tc()V
    .locals 3

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/m;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/m;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    new-instance v1, Lcom/joyy/hiyo/setting/security/ui/q;

    invoke-direct {v1, p0}, Lcom/joyy/hiyo/setting/security/ui/q;-><init>(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->setCountryClick(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/m;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/m;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    new-instance v1, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$a;

    invoke-direct {v1, p0}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$a;-><init>(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->z3(Lcom/yy/hiyo/login/phone/b;)V

    invoke-static {}, Lcom/yy/appbase/ui/country/a;->a()Lcom/yy/appbase/ui/country/a;

    move-result-object v0

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/m;

    iget-object v1, v1, Lcom/joyy/hido/setting/databinding/m;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    iget-object v2, v0, Lcom/yy/appbase/ui/country/a;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/appbase/ui/country/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->B3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final Uc(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a;->k:I

    iput v0, p1, Landroid/os/Message;->what:I

    new-instance v0, Lcom/joyy/hiyo/setting/security/ui/r;

    invoke-direct {v0, p0}, Lcom/joyy/hiyo/setting/security/ui/r;-><init>(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)V

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private static final Vc(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/m;

    iget-object p0, p0, Lcom/joyy/hido/setting/databinding/m;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    iget-object v0, p1, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->numberCode:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->code:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->B3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final Yc()Z
    .locals 5

    const-class v0, Lcom/yy/hiyo/login/security/setting/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/security/setting/c;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;->getBindList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-virtual {v3}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v3

    sget-object v4, Lcom/yy/appbase/account/LoginTypeData;->PHONE:Lcom/yy/appbase/account/LoginTypeData;

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/yy/hiyo/login/security/setting/BindItem;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getCountryCode()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    const-string v4, ""

    if-nez v3, :cond_4

    move-object v3, v4

    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getPhoneNum()Ljava/lang/String;

    move-result-object v2

    :cond_5
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v2

    :goto_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/m;

    iget-object v2, v2, Lcom/joyy/hido/setting/databinding/m;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/m;

    iget-object v2, v2, Lcom/joyy/hido/setting/databinding/m;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getPhoneNum()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static final ad(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;Landroid/view/View;)V
    .locals 6

    const-string p2, "$bindSessionKey"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p2, Lcom/yy/hiyo/login/security/setting/c;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/yy/hiyo/login/security/setting/c;

    iget-object p2, p1, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/m;

    iget-object p2, p2, Lcom/joyy/hido/setting/databinding/m;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {p2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    iget-object p2, p1, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/m;

    iget-object p2, p2, Lcom/joyy/hido/setting/databinding/m;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {p2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getPhoneNum()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$1$1;

    invoke-direct {v4, p1}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$1$1;-><init>(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)V

    new-instance v5, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$1$2;

    invoke-direct {v5, p1}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$1$2;-><init>(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)V

    move-object v1, p0

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/login/security/setting/c;->vm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20023769"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "phone_change_new_send"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "obtain()\n               \u2026(\"phone_change_new_send\")"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final bd(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;Landroid/view/View;)V
    .locals 7

    const-string p2, "$bindSessionKey"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p2, Lcom/yy/hiyo/login/security/setting/c;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/yy/hiyo/login/security/setting/c;

    iget-object p2, p1, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/m;

    iget-object p2, p2, Lcom/joyy/hido/setting/databinding/m;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {p2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    iget-object p2, p1, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/m;

    iget-object p2, p2, Lcom/joyy/hido/setting/databinding/m;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {p2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getPhoneNum()Ljava/lang/String;

    move-result-object v3

    iget-object p2, p1, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/m;

    iget-object p2, p2, Lcom/joyy/hido/setting/databinding/m;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {p2}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->getCode()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$4$1;

    invoke-direct {v5, p1}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$4$1;-><init>(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)V

    new-instance v6, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$4$2;

    invoke-direct {v6, p1}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$4$2;-><init>(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)V

    move-object v1, p0

    invoke-interface/range {v0 .. v6}, Lcom/yy/hiyo/login/security/setting/c;->Kz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic uc(Lkotlin/jvm/internal/Ref$IntRef;Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Sc(Lkotlin/jvm/internal/Ref$IntRef;Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;I)V

    return-void
.end method

.method public static synthetic wc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Ec(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->bd(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttachedToWindow()V

    new-instance v0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$b;

    invoke-direct {v0, p0}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$b;-><init>(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onDetached()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->d:Lcom/joyy/hiyo/setting/security/ui/y;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/ui/y;->e()V

    return-void
.end method

.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->d:Lcom/joyy/hiyo/setting/security/ui/y;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/ui/y;->b()V

    return-void
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->d:Lcom/joyy/hiyo/setting/security/ui/y;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/ui/y;->c()V

    return-void
.end method

.method public final setData(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bindSessionKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/m;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/m;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    new-instance v1, Lcom/joyy/hiyo/setting/security/ui/o;

    invoke-direct {v1, p1, p0}, Lcom/joyy/hiyo/setting/security/ui/o;-><init>(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnClick(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/m;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/m;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    new-instance v1, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$c;

    invoke-direct {v1, p0}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$c;-><init>(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->z3(Lcom/yy/hiyo/login/phone/b;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/m;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/m;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    new-instance v1, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$d;

    invoke-direct {v1, p0}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$d;-><init>(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->z3(Lcom/yy/hiyo/login/phone/b;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/m;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/joyy/hiyo/setting/security/ui/p;

    invoke-direct {v1, p1, p0}, Lcom/joyy/hiyo/setting/security/ui/p;-><init>(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
