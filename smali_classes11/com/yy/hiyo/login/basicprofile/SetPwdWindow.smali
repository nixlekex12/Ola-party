.class public final Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;
.super Lcom/yy/hiyo/login/security/route/BaseLoginWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/login/databinding/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "onFinish"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SetPwdProfile"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/login/security/route/BaseLoginWindow;-><init>(Ljava/lang/String;Lcom/yy/framework/core/m;Ljava/lang/Integer;Lcom/yy/appbase/service/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v4, p1, v5}, Lcom/yy/hiyo/login/databinding/x;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/x;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    sget-object v5, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v5, v1, v4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v1, p1, v2}, Lcom/yy/hiyo/login/databinding/x;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/x;

    move-result-object p1

    :goto_1
    const-string v0, "bindingInflate(baseLayer\u2026dProfileBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;->c:Lcom/yy/hiyo/login/databinding/x;

    sget-object v0, Lcom/yy/hiyo/login/base/utils/a;->a:Lcom/yy/hiyo/login/base/utils/a;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/login/base/utils/a;->d(Z)V

    iget-object v0, p1, Lcom/yy/hiyo/login/databinding/x;->c:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    new-instance v1, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$a;-><init>(Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->J3(Lcom/yy/hiyo/login/phone/b;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->LOGIN_TYPE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;->Jc(Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;)V

    iget-object v0, p1, Lcom/yy/hiyo/login/databinding/x;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/login/basicprofile/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/basicprofile/k;-><init>(Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p1, Lcom/yy/hiyo/login/databinding/x;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v3, 0x0

    new-instance v5, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$3;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$3;-><init>(Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$source$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$source$2;-><init>(Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;->d:Lkotlin/j;

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;->Ec(Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "uid"

    invoke-static {v1, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-direct {p0}, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;->getSource()Ljava/lang/String;

    move-result-object v0

    const-string v2, "password_set_source"

    invoke-static {v2, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    invoke-static {p1}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "set_password_pg_set_skip_click"

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/v0;->l(Ljava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-static {p0, v1, v2, p1}, Lcom/yy/appbase/service/EmptyWindow;->Ac(Lcom/yy/appbase/service/EmptyWindow;ZILjava/lang/Object;)V

    iget-object p0, p0, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;)Lcom/yy/hiyo/login/databinding/x;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;->c:Lcom/yy/hiyo/login/databinding/x;

    return-object p0
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;->getSource()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final Jc(Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;)V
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
    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;->c:Lcom/yy/hiyo/login/databinding/x;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/x;->c:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->K3(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final getOnFinish()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;->b:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public onDetached()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    sget-object v0, Lcom/yy/hiyo/login/base/utils/a;->a:Lcom/yy/hiyo/login/base/utils/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/base/utils/a;->d(Z)V

    return-void
.end method

.method public onShown()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-direct {p0}, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "password_set_source"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "set_password_pg_show"

    invoke-static {v1, v0}, Lcom/yy/hiyo/login/v0;->l(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
