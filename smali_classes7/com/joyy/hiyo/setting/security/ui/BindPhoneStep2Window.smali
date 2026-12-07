.class public final Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/joyy/hido/setting/databinding/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/joyy/hiyo/setting/security/ui/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V
    .locals 5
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

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v1, "context"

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
    invoke-static {v3, p2, v4}, Lcom/joyy/hido/setting/databinding/s;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/s;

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
    invoke-static {p3, p2, v1}, Lcom/joyy/hido/setting/databinding/s;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/s;

    move-result-object p2

    :goto_2
    const-string p3, "bindingInflate(baseLayer\u2026PhoneSmsBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/s;

    new-instance p3, Lcom/joyy/hiyo/setting/security/ui/y;

    invoke-direct {p3}, Lcom/joyy/hiyo/setting/security/ui/y;-><init>()V

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->b:Lcom/joyy/hiyo/setting/security/ui/y;

    iget-object p2, p2, Lcom/joyy/hido/setting/databinding/s;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v0, Lcom/joyy/hiyo/setting/security/ui/f;

    invoke-direct {v0, p1}, Lcom/joyy/hiyo/setting/security/ui/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setNavOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window$2;

    invoke-direct {p1, p0}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window$2;-><init>(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;)V

    invoke-virtual {p3, p1}, Lcom/joyy/hiyo/setting/security/ui/y;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic Ac(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->Bc(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private static final Bc(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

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

.method public static final synthetic Cc(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;)V
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->Fc()V

    return-void
.end method

.method public static final synthetic Ec(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;)Lcom/joyy/hido/setting/databinding/s;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/s;

    return-object p0
.end method

.method private final Fc()V
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v1, Lcom/joyy/hiyo/setting/security/ui/e;

    const/16 v2, 0x3c

    invoke-direct {v1, v0, p0, v2}, Lcom/joyy/hiyo/setting/security/ui/e;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;I)V

    const/16 v0, 0x3e8

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, Lcom/yy/base/taskexecutor/u;->j(Ljava/lang/Runnable;IZ)Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/yy/base/taskexecutor/i;->a(I)V

    invoke-interface {v0, p0}, Lcom/yy/base/taskexecutor/i;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->start()V

    return-void
.end method

.method private static final Ic(Lkotlin/jvm/internal/Ref$IntRef;Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;I)V
    .locals 6

    const-string v0, "$count"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, p1, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/s;

    iget-object v2, v2, Lcom/joyy/hido/setting/databinding/s;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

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
    const-string v4, "if (count >= interval) {\u2026al - count)\n            }"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setButtonContent(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/s;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/s;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lt p0, p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnEnable(Z)V

    return-void
.end method

.method private static final Kc(Ljava/lang/String;Ljava/lang/String;Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;Landroid/view/View;)V
    .locals 6

    const-string p3, "$countryCode"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$phoneNum"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p3, Lcom/yy/hiyo/login/security/setting/c;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/yy/hiyo/login/security/setting/c;

    new-instance v4, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window$setData$1$1;

    invoke-direct {v4, p2}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window$setData$1$1;-><init>(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;)V

    new-instance v5, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window$setData$1$2;

    invoke-direct {v5, p2}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window$setData$1$2;-><init>(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;)V

    const-string v1, ""

    move-object v2, p0

    move-object v3, p1

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/login/security/setting/c;->vm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20023769"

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

.method private static final Mc(Ljava/lang/String;Ljava/lang/String;Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;Landroid/view/View;)V
    .locals 7

    const-string p3, "$countryCode"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$phoneNum"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p3, Lcom/yy/hiyo/login/security/setting/c;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/yy/hiyo/login/security/setting/c;

    iget-object p3, p2, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/s;

    iget-object p3, p3, Lcom/joyy/hido/setting/databinding/s;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {p3}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->getCode()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window$setData$3$1;

    invoke-direct {v5, p2}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window$setData$3$1;-><init>(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;)V

    new-instance v6, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window$setData$3$2;

    invoke-direct {v6, p2}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window$setData$3$2;-><init>(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;)V

    const-string v1, ""

    move-object v2, p0

    move-object v3, p1

    invoke-interface/range {v0 .. v6}, Lcom/yy/hiyo/login/security/setting/c;->Kz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic uc(Ljava/lang/String;Ljava/lang/String;Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->Kc(Ljava/lang/String;Ljava/lang/String;Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lkotlin/jvm/internal/Ref$IntRef;Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->Ic(Lkotlin/jvm/internal/Ref$IntRef;Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;I)V

    return-void
.end method

.method public static synthetic xc(Ljava/lang/String;Ljava/lang/String;Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->Mc(Ljava/lang/String;Ljava/lang/String;Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Jc(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "countryCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneNum"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/s;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/s;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x2b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/s;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/s;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    xor-int/lit8 v1, p3, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnEnable(Z)V

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/s;

    iget-object v4, p3, Lcom/joyy/hido/setting/databinding/s;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const-string p3, "binding.codeItem"

    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const p3, 0x7f1109e0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p3, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->J3(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->Fc()V

    :cond_0
    iget-object p3, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/s;

    iget-object p3, p3, Lcom/joyy/hido/setting/databinding/s;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    new-instance v0, Lcom/joyy/hiyo/setting/security/ui/g;

    invoke-direct {v0, p1, p2, p0}, Lcom/joyy/hiyo/setting/security/ui/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;)V

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnClick(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/s;

    iget-object p3, p3, Lcom/joyy/hido/setting/databinding/s;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    new-instance v0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window$a;

    invoke-direct {v0, p0}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window$a;-><init>(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;)V

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->z3(Lcom/yy/hiyo/login/phone/b;)V

    iget-object p3, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->a:Lcom/joyy/hido/setting/databinding/s;

    iget-object p3, p3, Lcom/joyy/hido/setting/databinding/s;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/joyy/hiyo/setting/security/ui/h;

    invoke-direct {v0, p1, p2, p0}, Lcom/joyy/hiyo/setting/security/ui/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onDetached()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->b:Lcom/joyy/hiyo/setting/security/ui/y;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/ui/y;->e()V

    return-void
.end method

.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->b:Lcom/joyy/hiyo/setting/security/ui/y;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/ui/y;->b()V

    return-void
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->b:Lcom/joyy/hiyo/setting/security/ui/y;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/ui/y;->c()V

    return-void
.end method
