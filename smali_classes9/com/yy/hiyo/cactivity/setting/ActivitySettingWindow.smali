.class public final Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;
.super Lcom/yy/architecture/LifecycleWindow2;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final f:Lcom/yy/hiyo/cactivity/databinding/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "ActivitySettingWindow"

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/architecture/LifecycleWindow2;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v4, p2, v5}, Lcom/yy/hiyo/cactivity/databinding/k;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/cactivity/databinding/k;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    sget-object v5, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v5, v1, v4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v1, p2, v2}, Lcom/yy/hiyo/cactivity/databinding/k;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/cactivity/databinding/k;

    move-result-object p2

    :goto_2
    const-string v0, "bindingInflate(baseLayer\u2026ngWindowBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;->f:Lcom/yy/hiyo/cactivity/databinding/k;

    const-string v0, "key_activity_calendar_setting_open"

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p2, Lcom/yy/hiyo/cactivity/databinding/k;->d:Landroid/widget/Switch;

    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object p2, p2, Lcom/yy/hiyo/cactivity/databinding/k;->d:Landroid/widget/Switch;

    new-instance v0, Lcom/yy/hiyo/cactivity/setting/a;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/cactivity/setting/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;)V

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const-class p1, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {p1}, Lcom/yy/hiyo/cactivity/base/service/d;->Q()Lcom/yy/hiyo/cactivity/base/service/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$2;-><init>(Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;)V

    const-string v0, ""

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/cactivity/base/service/e;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final Ac(Landroid/content/Context;Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;Landroid/widget/CompoundButton;Z)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/cactivity/b;->a:Lcom/yy/hiyo/cactivity/b;

    if-eqz p3, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "2"

    :goto_0
    const-string v1, "switch_statu"

    invoke-static {v1, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "discover_activity_hall_calendar_click"

    invoke-virtual {p2, v1, v0}, Lcom/yy/hiyo/cactivity/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p3, :cond_1

    new-instance p3, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p3, p0}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const v0, 0x7f110371

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p0

    new-instance v0, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$a;-><init>(Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;)V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    const/4 p0, 0x2

    const-string p1, "discover_activity_hall_calendar_pop_show"

    const/4 p3, 0x0

    invoke-static {p2, p1, p3, p0, p3}, Lcom/yy/hiyo/cactivity/b;->b(Lcom/yy/hiyo/cactivity/b;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    const-string p1, "key_activity_calendar_setting_open"

    invoke-static {p1, p0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :goto_1
    return-void
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;)Lcom/yy/hiyo/cactivity/databinding/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;->f:Lcom/yy/hiyo/cactivity/databinding/k;

    return-object p0
.end method

.method public static synthetic xc(Landroid/content/Context;Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;->Ac(Landroid/content/Context;Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;Landroid/widget/CompoundButton;Z)V

    return-void
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;->f:Lcom/yy/hiyo/cactivity/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/k;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const-string v1, "binding.titleBar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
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
