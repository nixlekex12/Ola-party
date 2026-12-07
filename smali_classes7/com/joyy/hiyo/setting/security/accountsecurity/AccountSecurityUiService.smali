.class public final Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/security/setting/d;


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/framework/core/ui/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/joyy/hiyo/setting/security/ui/BindStatusWindow;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/framework/core/ui/f;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->a:Lcom/yy/framework/core/m;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->b:Lcom/yy/framework/core/ui/f;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/framework/core/ui/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-interface {p1}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object p2

    const-string p3, "env.windowManager"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;-><init>(Lcom/yy/framework/core/m;Lcom/yy/framework/core/ui/f;)V

    return-void
.end method

.method public static final synthetic b(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;)Lcom/yy/framework/core/m;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->a:Lcom/yy/framework/core/m;

    return-object p0
.end method

.method public static final synthetic c(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->b:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method public static final synthetic d(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public L7()V
    .locals 2

    new-instance v0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$openBindPhoneStep1$1;

    invoke-direct {v0, p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$openBindPhoneStep1$1;-><init>(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lcom/joyy/hiyo/setting/security/internal/a;->a(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public O4(Lcom/yy/hiyo/login/security/setting/BindItem;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/login/security/setting/BindItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$openChangedBindPhoneStep1$1;

    invoke-direct {v0, p0, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$openChangedBindPhoneStep1$1;-><init>(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;Lcom/yy/hiyo/login/security/setting/BindItem;)V

    const/4 p1, 0x3

    invoke-static {p1, v0}, Lcom/joyy/hiyo/setting/security/internal/a;->a(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Ps(Lcom/yy/hiyo/login/security/setting/BindItem;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/login/security/setting/BindItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/ui/BindStatusWindow;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->a:Lcom/yy/framework/core/m;

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/joyy/hiyo/setting/security/accountsecurity/BackToMainUiCallback;

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->a:Lcom/yy/framework/core/m;

    invoke-direct {v2, v3}, Lcom/joyy/hiyo/setting/security/accountsecurity/BackToMainUiCallback;-><init>(Lcom/yy/framework/core/m;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BindStatus"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/joyy/hiyo/setting/security/ui/BindStatusWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/joyy/hiyo/setting/security/ui/BindStatusWindow;->setData(Lcom/yy/hiyo/login/security/setting/BindItem;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->b:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public hB(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->a:Lcom/yy/framework/core/m;

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/joyy/hiyo/setting/security/accountsecurity/EmptyUiCallback;

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->a:Lcom/yy/framework/core/m;

    new-instance v4, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$openChangedBindPhoneStep2$window$1;

    invoke-direct {v4, p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$openChangedBindPhoneStep2$window$1;-><init>(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;)V

    invoke-direct {v2, v3, v4}, Lcom/joyy/hiyo/setting/security/accountsecurity/EmptyUiCallback;-><init>(Lcom/yy/framework/core/m;Lkotlin/jvm/functions/Function0;)V

    const-string v3, "NewPhone"

    invoke-direct {v0, v1, v2, v3}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->b:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-virtual {v0, p1}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->setData(Ljava/lang/String;)V

    return-void
.end method

.method public jo(Lcom/yy/hiyo/login/security/setting/BindItem;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/login/security/setting/BindItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$openUnBindOtherStep1$1;

    invoke-direct {v0, p0, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$openUnBindOtherStep1$1;-><init>(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;Lcom/yy/hiyo/login/security/setting/BindItem;)V

    const/4 p1, 0x3

    invoke-static {p1, v0}, Lcom/joyy/hiyo/setting/security/internal/a;->a(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public lv(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6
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

    new-instance v0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->a:Lcom/yy/framework/core/m;

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/joyy/hiyo/setting/security/accountsecurity/EmptyUiCallback;

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->a:Lcom/yy/framework/core/m;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v2, v3, v4, v5, v4}, Lcom/joyy/hiyo/setting/security/accountsecurity/EmptyUiCallback;-><init>(Lcom/yy/framework/core/m;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "BindPhoneStep2"

    invoke-direct {v0, v1, v2, v3}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->b:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->Jc(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public r3()V
    .locals 5

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    new-instance v0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->a:Lcom/yy/framework/core/m;

    invoke-interface {v2}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "env.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->a:Lcom/yy/framework/core/m;

    new-instance v4, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$a;

    invoke-direct {v4, p0, v3}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$a;-><init>(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;Lcom/yy/framework/core/m;)V

    invoke-direct {v0, v2, v4}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->b:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->c:Ljava/lang/ref/WeakReference;

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->b:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v0, v1}, Lcom/yy/framework/core/ui/f;->n(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    :goto_1
    return-void
.end method

.method public sy()V
    .locals 3

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hiyo/setting/security/ui/BindStatusWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->b:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->n(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->a:Lcom/yy/framework/core/m;

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_1
    :goto_0
    return-void
.end method
