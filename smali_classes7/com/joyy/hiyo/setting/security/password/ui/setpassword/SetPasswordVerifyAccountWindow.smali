.class public final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow;
.super Lcom/joyy/hiyo/setting/security/password/ui/setpassword/BasePasswordWindow;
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
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/joyy/hido/setting/databinding/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "password"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "questions"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SetPasswordVerifyAccount"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/BasePasswordWindow;-><init>(Ljava/lang/String;Lcom/yy/framework/core/m;Ljava/lang/Integer;Lcom/yy/appbase/service/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow;->c:Ljava/util/List;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3, p1, v4}, Lcom/joyy/hido/setting/databinding/y;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/y;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p2, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {p2, p1, v0}, Lcom/joyy/hido/setting/databinding/y;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/y;

    move-result-object p1

    :goto_2
    const-string p2, "bindingInflate(baseLayer\u2026PasswordBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow;->d:Lcom/joyy/hido/setting/databinding/y;

    const-class p1, Lcom/yy/hiyo/login/security/setting/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/login/security/setting/c;

    new-instance p2, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow$1;

    invoke-direct {p2, p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow$1;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/login/security/setting/c;->I7(Lkotlin/jvm/functions/Function1;)V

    new-array p1, v1, [Lkotlin/Pair;

    const-class p2, Lcom/joyy/hiyo/setting/security/password/b;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/joyy/hiyo/setting/security/password/b;

    invoke-interface {p2}, Lcom/joyy/hiyo/setting/security/password/b;->ef()Lcom/joyy/hiyo/setting/security/password/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/joyy/hiyo/setting/security/password/a;->getSource()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "first_securitypassword_set_pg_show_source"

    invoke-static {v0, p2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "first_securitypassword_set_pg_show"

    invoke-static {p2, p1}, Lcom/joyy/hiyo/setting/a;->a(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow;->Ic(Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Ec(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow;->Fc(Ljava/util/List;)V

    return-void
.end method

.method private final Fc(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/BindItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow;->d:Lcom/joyy/hido/setting/databinding/y;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/y;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/security/setting/BindItem;

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityPasswordItemView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3, v4}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityPasswordItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityPasswordItemView;->setData(Lcom/yy/hiyo/login/security/setting/BindItem;)V

    new-instance v2, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/x;

    invoke-direct {v2, v0, p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/x;-><init>(Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow;->d:Lcom/joyy/hido/setting/databinding/y;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/y;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final Ic(Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow;Landroid/view/View;)V
    .locals 2

    const-class p2, Lcom/joyy/hiyo/setting/security/password/b;

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/account/LoginTypeData;->PHONE:Lcom/yy/appbase/account/LoginTypeData;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/joyy/hiyo/setting/security/password/b;

    invoke-interface {p2}, Lcom/joyy/hiyo/setting/security/password/b;->ef()Lcom/joyy/hiyo/setting/security/password/a;

    move-result-object p2

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow;->c:Ljava/util/List;

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow$onBindListChanged$1$1$1;

    invoke-direct {v1, p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow$onBindListChanged$1$1$1;-><init>(Lcom/yy/hiyo/login/security/setting/BindItem;)V

    invoke-interface {p2, v0, p1, p0, v1}, Lcom/joyy/hiyo/setting/security/password/a;->c(Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/login/security/setting/BindItem;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow;->c:Ljava/util/List;

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow$onBindListChanged$1$1$2;

    invoke-direct {v1, p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow$onBindListChanged$1$1$2;-><init>(Lcom/yy/hiyo/login/security/setting/BindItem;)V

    invoke-interface {p2, v0, p1, p0, v1}, Lcom/joyy/hiyo/setting/security/password/a;->f(Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/login/security/setting/BindItem;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method
