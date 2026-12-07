.class public final Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/joyy/hido/setting/databinding/f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/joyy/hiyo/setting/security/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/joyy/hido/setting/databinding/f0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/joyy/hido/setting/databinding/f0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/joyy/hido/setting/databinding/f0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/joyy/hido/setting/databinding/f0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Sim\u2026EntryRowBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;->a:Lcom/joyy/hido/setting/databinding/f0;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;->b:Lcom/yy/base/event/kvo/helper/a;

    new-instance p2, Lcom/joyy/hiyo/setting/security/a;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p2, v1, v1, v0, v1}, Lcom/joyy/hiyo/setting/security/a;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;->c:Lcom/joyy/hiyo/setting/security/a;

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x7f081bcd

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    const/16 v0, 0xf

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p0, v1, p2, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    const/16 p2, 0x10

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/f0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f110dbc

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;->z()V

    new-instance p1, Lcom/joyy/hiyo/setting/security/b;

    invoke-direct {p1}, Lcom/joyy/hiyo/setting/security/b;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final A(Lcom/joyy/hiyo/setting/security/a;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkTipsVisible "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isUnderProtect "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/a;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AccountSecurity.SecurityCenterEntryView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;->a:Lcom/joyy/hido/setting/databinding/f0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.rightTips"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;->a:Lcom/joyy/hido/setting/databinding/f0;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110dbd

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;->a:Lcom/joyy/hido/setting/databinding/f0;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f081bcf

    invoke-static {p1, v0, v1, v1, v1}, Lcom/yy/weight/e;->a(Landroid/widget/TextView;IIII)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;->a:Lcom/joyy/hido/setting/databinding/f0;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, -0xff3696

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;->a:Lcom/joyy/hido/setting/databinding/f0;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110dbe

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;->a:Lcom/joyy/hido/setting/databinding/f0;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f081bce

    invoke-static {p1, v0, v1, v1, v1}, Lcom/yy/weight/e;->a(Landroid/widget/TextView;IIII)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;->a:Lcom/joyy/hido/setting/databinding/f0;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, -0xbb9d

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final onBindPhoneChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "hasBindPhone"
        sourceClass = Lcom/yy/hiyo/login/security/setting/AccountSecurityData;
        thread = 0x1
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBindPhoneChanged hasBindPhone "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AccountSecurity.SecurityCenterEntryView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;->c:Lcom/joyy/hiyo/setting/security/a;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/joyy/hiyo/setting/security/a;->b(Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;->c:Lcom/joyy/hiyo/setting/security/a;

    invoke-direct {p0, p1}, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;->A(Lcom/joyy/hiyo/setting/security/a;)V

    return-void
.end method

.method private final onEntryVisibleChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "bossConfig"
        sourceClass = Lcom/yy/hiyo/login/security/setting/AccountSecurityData;
        thread = 0x1
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onEntryVisibleChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/login/security/setting/BossConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/login/security/setting/BossConfig;->isSecurityCenterVisible()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isGuest "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "AccountSecurity.SecurityCenterEntryView"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/login/security/setting/BossConfig;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/BossConfig;->isSecurityCenterVisible()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    return-void
.end method

.method private final onSecurityPasswordChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "hasPassword"
        sourceClass = Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;
        thread = 0x1
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSecurityPasswordChanged hasPassword "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AccountSecurity.SecurityCenterEntryView"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;->c:Lcom/joyy/hiyo/setting/security/a;

    const-class v0, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;->getHasPassword()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/joyy/hiyo/setting/security/a;->c(Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;->c:Lcom/joyy/hiyo/setting/security/a;

    invoke-direct {p0, p1}, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;->A(Lcom/joyy/hiyo/setting/security/a;)V

    return-void
.end method

.method public static synthetic r(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;->s(Landroid/view/View;)V

    return-void
.end method

.method private static final s(Landroid/view/View;)V
    .locals 3

    const-class p0, Lcom/yy/hiyo/login/security/setting/g;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/login/security/setting/g;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/hiyo/login/security/setting/g$a;->b(Lcom/yy/hiyo/login/security/setting/g;ZILjava/lang/Object;)V

    const-string p0, "setting_securitycenter_click"

    const/4 v0, 0x2

    invoke-static {p0, v2, v0, v2}, Lcom/joyy/hiyo/setting/a;->b(Ljava/lang/String;[Lkotlin/Pair;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic u(Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;->b:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method private final z()V
    .locals 3

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const-class v0, Lcom/yy/hiyo/login/security/setting/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/security/setting/c;

    invoke-interface {v0}, Lcom/yy/hiyo/login/security/setting/c;->vt()V

    new-instance v1, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView$bindService$1$1;

    invoke-direct {v1, p0, v0}, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView$bindService$1$1;-><init>(Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;Lcom/yy/hiyo/login/security/setting/c;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/login/security/setting/c;->rk(Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/yy/hiyo/login/security/setting/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/security/setting/e;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-interface {v0}, Lcom/yy/hiyo/login/security/setting/e;->UJ()V

    new-instance v0, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView$bindService$3;

    invoke-direct {v0, p0}, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView$bindService$3;-><init>(Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;)V

    new-instance v1, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView$a;

    invoke-direct {v1, v0}, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;->z()V

    :cond_0
    return-void
.end method
