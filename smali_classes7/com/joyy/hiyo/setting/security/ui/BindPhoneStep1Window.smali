.class public final Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/joyy/hido/setting/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3, p2, v4}, Lcom/joyy/hido/setting/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/a;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p3, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {p3, p2, v1}, Lcom/joyy/hido/setting/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/a;

    move-result-object p2

    :goto_2
    const-string p3, "bindingInflate(baseLayer\u2026indPhoneBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;->a:Lcom/joyy/hido/setting/databinding/a;

    iget-object p3, p2, Lcom/joyy/hido/setting/databinding/a;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v0, Lcom/joyy/hiyo/setting/security/ui/a;

    invoke-direct {v0, p1}, Lcom/joyy/hiyo/setting/security/ui/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setNavOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;->Fc()V

    iget-object p2, p2, Lcom/joyy/hido/setting/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p3, Lcom/joyy/hiyo/setting/security/ui/b;

    invoke-direct {p3, p0, p1}, Lcom/joyy/hiyo/setting/security/ui/b;-><init>(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic Ac(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;->Ic(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;Landroid/view/View;)V

    return-void
.end method

.method private static final Bc(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    const-string p1, "$context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    :cond_1
    return-void
.end method

.method private static final Cc(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;Landroid/content/Context;Landroid/view/View;)V
    .locals 6

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p2, Lcom/yy/hiyo/login/security/setting/c;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/yy/hiyo/login/security/setting/c;

    iget-object p2, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;->a:Lcom/joyy/hido/setting/databinding/a;

    iget-object p2, p2, Lcom/joyy/hido/setting/databinding/a;->c:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {p2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    iget-object p2, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;->a:Lcom/joyy/hido/setting/databinding/a;

    iget-object p2, p2, Lcom/joyy/hido/setting/databinding/a;->c:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {p2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getPhoneNum()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window$2$1;

    invoke-direct {v4, p0}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window$2$1;-><init>(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;)V

    new-instance v5, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window$2$2;

    invoke-direct {v5, p0, p1}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window$2$2;-><init>(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;Landroid/content/Context;)V

    const-string v1, ""

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/login/security/setting/c;->vm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20023769"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p2, "input_phone_bind_click"

    invoke-virtual {p0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p2, "obtain()\n               \u2026\"input_phone_bind_click\")"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "bind_phone_send"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "obtain()\n               \u2026tionId(\"bind_phone_send\")"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static final synthetic Ec(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;)Lcom/joyy/hido/setting/databinding/a;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;->a:Lcom/joyy/hido/setting/databinding/a;

    return-object p0
.end method

.method private final Fc()V
    .locals 3

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;->a:Lcom/joyy/hido/setting/databinding/a;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/a;->c:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    new-instance v1, Lcom/joyy/hiyo/setting/security/ui/c;

    invoke-direct {v1, p0}, Lcom/joyy/hiyo/setting/security/ui/c;-><init>(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->setCountryClick(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;->a:Lcom/joyy/hido/setting/databinding/a;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/a;->c:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    new-instance v1, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window$a;

    invoke-direct {v1, p0}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window$a;-><init>(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->z3(Lcom/yy/hiyo/login/phone/b;)V

    invoke-static {}, Lcom/yy/appbase/ui/country/a;->a()Lcom/yy/appbase/ui/country/a;

    move-result-object v0

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;->a:Lcom/joyy/hido/setting/databinding/a;

    iget-object v1, v1, Lcom/joyy/hido/setting/databinding/a;->c:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    iget-object v2, v0, Lcom/yy/appbase/ui/country/a;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/appbase/ui/country/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->B3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final Ic(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a;->k:I

    iput v0, p1, Landroid/os/Message;->what:I

    new-instance v0, Lcom/joyy/hiyo/setting/security/ui/d;

    invoke-direct {v0, p0}, Lcom/joyy/hiyo/setting/security/ui/d;-><init>(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;)V

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private static final Jc(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;->a:Lcom/joyy/hido/setting/databinding/a;

    iget-object p0, p0, Lcom/joyy/hido/setting/databinding/a;->c:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    iget-object v0, p1, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->numberCode:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->code:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->B3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic uc(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;->Cc(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;->Jc(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V

    return-void
.end method

.method public static synthetic xc(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;->Bc(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
