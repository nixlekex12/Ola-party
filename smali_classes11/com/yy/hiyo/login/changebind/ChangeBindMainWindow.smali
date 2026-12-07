.class public final Lcom/yy/hiyo/login/changebind/ChangeBindMainWindow;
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
.field private final b:Lcom/yy/hiyo/login/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v0, "from(context)"

    const-string v2, "LoginChangeBindMain"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/login/security/route/BaseLoginWindow;-><init>(Ljava/lang/String;Lcom/yy/framework/core/m;Ljava/lang/Integer;Lcom/yy/appbase/service/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v5, v1, v6}, Lcom/yy/hiyo/login/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/e;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    sget-object v6, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v6, v2, v5}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v2, v1, v3}, Lcom/yy/hiyo/login/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/e;

    move-result-object v0

    :goto_1
    const-string v1, "bindingInflate(baseLayer\u2026BindMainBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindMainWindow;->b:Lcom/yy/hiyo/login/databinding/e;

    iget-object v1, v0, Lcom/yy/hiyo/login/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "bind.phoneBtn"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v4, v3}, Lcom/yy/weight/extensions/k;->O(Landroid/view/View;FILjava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/login/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v5, Lcom/yy/hiyo/login/changebind/c;

    invoke-direct {v5}, Lcom/yy/hiyo/login/changebind/c;-><init>()V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/yy/hiyo/login/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v5, "bind.othersBtn"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v4, v3}, Lcom/yy/weight/extensions/k;->O(Landroid/view/View;FILjava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/login/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v5, Lcom/yy/hiyo/login/changebind/d;

    invoke-direct {v5}, Lcom/yy/hiyo/login/changebind/d;-><init>()V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/yy/hiyo/login/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v5, "bind.searchBtn"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v4, v3}, Lcom/yy/weight/extensions/k;->O(Landroid/view/View;FILjava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/login/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/login/changebind/e;

    invoke-direct {v1}, Lcom/yy/hiyo/login/changebind/e;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/yy/hiyo/login/changebind/t;->a:Lcom/yy/hiyo/login/changebind/t;

    const/4 v1, 0x2

    const-string v2, "account_change_exposure"

    invoke-static {v0, v2, v3, v1, v3}, Lcom/yy/hiyo/login/changebind/t;->b(Lcom/yy/hiyo/login/changebind/t;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic Cc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/changebind/ChangeBindMainWindow;->Kc(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Ec(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/changebind/ChangeBindMainWindow;->Jc(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Fc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/changebind/ChangeBindMainWindow;->Ic(Landroid/view/View;)V

    return-void
.end method

.method private static final Ic(Landroid/view/View;)V
    .locals 3

    const-class p0, Lcom/yy/hiyo/login/changebind/x;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/login/changebind/x;

    invoke-interface {p0}, Lcom/yy/hiyo/login/changebind/x;->Gi()V

    sget-object p0, Lcom/yy/hiyo/login/changebind/t;->a:Lcom/yy/hiyo/login/changebind/t;

    const-string v0, "phonechange_click"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/yy/hiyo/login/changebind/t;->b(Lcom/yy/hiyo/login/changebind/t;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private static final Jc(Landroid/view/View;)V
    .locals 3

    const-class p0, Lcom/yy/hiyo/login/changebind/x;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/login/changebind/x;

    invoke-interface {p0}, Lcom/yy/hiyo/login/changebind/x;->uM()V

    sget-object p0, Lcom/yy/hiyo/login/changebind/t;->a:Lcom/yy/hiyo/login/changebind/t;

    const-string v0, "thirdplatform_click"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/yy/hiyo/login/changebind/t;->b(Lcom/yy/hiyo/login/changebind/t;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private static final Kc(Landroid/view/View;)V
    .locals 3

    const-class p0, Lcom/yy/hiyo/login/changebind/x;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/login/changebind/x;

    invoke-interface {p0}, Lcom/yy/hiyo/login/changebind/x;->b0()V

    sget-object p0, Lcom/yy/hiyo/login/changebind/t;->a:Lcom/yy/hiyo/login/changebind/t;

    const-string v0, "progress_query_click"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/yy/hiyo/login/changebind/t;->b(Lcom/yy/hiyo/login/changebind/t;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
