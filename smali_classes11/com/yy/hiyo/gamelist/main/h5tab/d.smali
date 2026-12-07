.class public final Lcom/yy/hiyo/gamelist/main/h5tab/d;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/main/h;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/gamelist/base/service/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/gamelist/databinding/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/gamelist/base/service/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private f:Lcom/yy/hiyo/gamelist/main/h5tab/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private h:I

.field private final i:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/base/service/e;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/base/service/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->a:Lcom/yy/hiyo/gamelist/base/service/e;

    new-instance p1, Lcom/yy/hiyo/gamelist/base/service/d$b;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    const-string v0, ""

    invoke-direct {p1, v0, p2}, Lcom/yy/hiyo/gamelist/base/service/d$b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->c:Lcom/yy/hiyo/gamelist/base/service/d$b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->g:Z

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->i:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/gamelist/main/h5tab/d;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/main/h5tab/d;->wc(Lcom/yy/hiyo/gamelist/main/h5tab/d;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private final getViewBinding()Lcom/yy/hiyo/gamelist/databinding/b;
    .locals 5

    const-string v0, "from(context)"

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->b:Lcom/yy/hiyo/gamelist/databinding/b;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0, v2}, Lcom/yy/hiyo/gamelist/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/gamelist/databinding/b;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, v1, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, v2}, Lcom/yy/hiyo/gamelist/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/gamelist/databinding/b;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->b:Lcom/yy/hiyo/gamelist/databinding/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/databinding/b;->b()Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->h:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->b:Lcom/yy/hiyo/gamelist/databinding/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/b;->b:Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;

    iget v1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->h:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;->setWebViewHeight(I)V

    new-instance v0, Lcom/yy/hiyo/gamelist/main/h5tab/e;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->b:Lcom/yy/hiyo/gamelist/databinding/b;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/b;->b:Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;

    const-string v2, "binding!!.webview"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/main/h5tab/e;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->f:Lcom/yy/hiyo/gamelist/main/h5tab/e;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->b:Lcom/yy/hiyo/gamelist/databinding/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/b;->b:Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/gamelist/main/h5tab/d$a;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/main/h5tab/d$a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/webview/WebViewPage;->setWebPageCallback(Lcom/yy/appbase/service/web/d;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->b:Lcom/yy/hiyo/gamelist/databinding/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic hc(Lcom/yy/hiyo/gamelist/main/h5tab/d;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/main/h5tab/d;->qc(Lcom/yy/hiyo/gamelist/main/h5tab/d;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/gamelist/main/h5tab/d;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/main/h5tab/d;->uc(Lcom/yy/hiyo/gamelist/main/h5tab/d;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/gamelist/main/h5tab/d;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->i:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/gamelist/main/h5tab/d;)Lcom/yy/hiyo/gamelist/base/service/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->a:Lcom/yy/hiyo/gamelist/base/service/e;

    return-object p0
.end method

.method private final onSwitchTabEvent(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "switchToTab"
        sourceClass = Lcom/yy/hiyo/gamelist/base/service/GameTabData;
        thread = 0x1
    .end annotation

    const-class p1, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/base/service/GameTabData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/GameTabData;->getSwitchToTab()Lcom/yy/hiyo/gamelist/base/service/c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/c;->b()Lcom/yy/hiyo/gamelist/base/service/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/service/e;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->a:Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/base/service/e;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->c:Lcom/yy/hiyo/gamelist/base/service/d$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/service/d$b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSwitchTabEvent: $"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "HomeGameTab.H5TabPage"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/gamelist/main/h5tab/d;->pc(Z)V

    :cond_1
    return-void
.end method

.method private final pc(Z)V
    .locals 8

    const-class v0, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/GameTabData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/service/GameTabData;->getSwitchToTab()Lcom/yy/hiyo/gamelist/base/service/c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/service/c;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/h5tab/d;->getViewBinding()Lcom/yy/hiyo/gamelist/databinding/b;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/gamelist/databinding/b;->b:Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;

    invoke-virtual {v3}, Lcom/yy/appbase/ui/webview/WebViewPage;->getOriginUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    const-string v4, "h5Param"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v0, v5, v4, v1}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "loadH5: isTabSwitch "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", isLoaded "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->d:Z

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->c:Lcom/yy/hiyo/gamelist/base/service/d$b;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",, h5Param "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", isH5ParamChanged "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v5, [Ljava/lang/Object;

    const-string v6, "HomeGameTab.H5TabPage"

    invoke-static {v6, p1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->d:Z

    if-eqz p1, :cond_3

    if-eqz v1, :cond_8

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->c:Lcom/yy/hiyo/gamelist/base/service/d$b;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/d$b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_8

    iput-boolean v3, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->d:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->c:Lcom/yy/hiyo/gamelist/base/service/d$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/base/service/d$b;->b()Ljava/lang/String;

    move-result-object v1

    const-string v4, "first_ent_type"

    const-string v7, "12"

    invoke-static {v1, v4, v7}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->a:Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/base/service/e;->d()Ljava/lang/String;

    move-result-object v4

    const-string v7, "second_ent_type"

    invoke-static {v1, v7, v4}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x26

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadH5: loadUrl "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/h5tab/d;->getViewBinding()Lcom/yy/hiyo/gamelist/databinding/b;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/b;->b:Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->a:Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;->pc(Lcom/yy/hiyo/gamelist/base/service/e;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->c:Lcom/yy/hiyo/gamelist/base/service/d$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/service/d$b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->c:Lcom/yy/hiyo/gamelist/base/service/d$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/service/d$b;->a()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/main/h5tab/d;->xc(Ljava/util/List;)V

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/h5tab/d;->getViewBinding()Lcom/yy/hiyo/gamelist/databinding/b;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/b;->b:Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;

    new-instance v1, Lcom/yy/hiyo/gamelist/main/h5tab/a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/gamelist/main/h5tab/a;-><init>(Lcom/yy/hiyo/gamelist/main/h5tab/d;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/h5tab/d;->getViewBinding()Lcom/yy/hiyo/gamelist/databinding/b;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/b;->b:Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;

    new-instance v1, Lcom/yy/hiyo/gamelist/main/h5tab/b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/gamelist/main/h5tab/b;-><init>(Lcom/yy/hiyo/gamelist/main/h5tab/d;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/h5tab/d;->getViewBinding()Lcom/yy/hiyo/gamelist/databinding/b;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/b;->b:Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;

    new-instance v1, Lcom/yy/hiyo/gamelist/main/h5tab/c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/gamelist/main/h5tab/c;-><init>(Lcom/yy/hiyo/gamelist/main/h5tab/d;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void
.end method

.method private static final qc(Lcom/yy/hiyo/gamelist/main/h5tab/d;Ljava/lang/String;I)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$url"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/h5tab/d;->getViewBinding()Lcom/yy/hiyo/gamelist/databinding/b;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/gamelist/databinding/b;->b:Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->a:Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {p2, p0, p1}, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;->pc(Lcom/yy/hiyo/gamelist/base/service/e;Ljava/lang/String;)V

    return-void
.end method

.method private static final uc(Lcom/yy/hiyo/gamelist/main/h5tab/d;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/h5tab/d;->getViewBinding()Lcom/yy/hiyo/gamelist/databinding/b;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/b;->b:Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->a:Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {v0, p0, p1}, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;->pc(Lcom/yy/hiyo/gamelist/base/service/e;Ljava/lang/String;)V

    return-void
.end method

.method private static final wc(Lcom/yy/hiyo/gamelist/main/h5tab/d;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$url"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/h5tab/d;->getViewBinding()Lcom/yy/hiyo/gamelist/databinding/b;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/gamelist/databinding/b;->b:Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->a:Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {p2, p0, p1}, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;->pc(Lcom/yy/hiyo/gamelist/base/service/e;Ljava/lang/String;)V

    return-void
.end method

.method private final xc(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/gamelist/main/h5tab/d$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/gamelist/main/h5tab/d$c;-><init>(Lcom/yy/hiyo/gamelist/main/h5tab/d;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x2710

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method


# virtual methods
.method public getView(Landroid/content/Context;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    const/16 p2, 0x28

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->h:I

    :cond_0
    return-void
.end method

.method public onTabHide(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/h5tab/d;->getViewBinding()Lcom/yy/hiyo/gamelist/databinding/b;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/b;->b:Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;->onPause()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->f:Lcom/yy/hiyo/gamelist/main/h5tab/e;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/main/h5tab/e;->b()V

    :cond_0
    const-class p1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/IGameService;

    const-string v0, "webView"

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/IGameService;->Ou(Ljava/lang/String;)V

    return-void
.end method

.method public onTabShow(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTabShow: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->a:Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTabSwitch "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "HomeGameTab.H5TabPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->g:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    const-string v2, "webView"

    invoke-interface {v0, v2}, Lcom/yy/hiyo/game/service/IGameService;->on(Ljava/lang/String;)V

    :cond_0
    iput-boolean v1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->g:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/main/h5tab/d;->pc(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/h5tab/d;->getViewBinding()Lcom/yy/hiyo/gamelist/databinding/b;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/b;->b:Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;->onResume()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->f:Lcom/yy/hiyo/gamelist/main/h5tab/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/main/h5tab/e;->c()V

    :cond_1
    const-wide/16 v0, 0x0

    new-instance p1, Lcom/yy/hiyo/gamelist/main/h5tab/d$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/main/h5tab/d$b;-><init>(Lcom/yy/hiyo/gamelist/main/h5tab/d;)V

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    sget-object p1, Lcom/yy/hiyo/gamelist/main/hiido/a;->a:Lcom/yy/hiyo/gamelist/main/hiido/a;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->a:Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/main/hiido/a;->f(Lcom/yy/hiyo/gamelist/base/service/e;)V

    return-void
.end method

.method public setData(Lcom/yy/hiyo/gamelist/base/service/e;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/base/service/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setData: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HomeGameTab.H5TabPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/e;->a()Lcom/yy/hiyo/gamelist/base/service/d;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.gamelist.base.service.TabContent.H5"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/gamelist/base/service/d$b;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d;->c:Lcom/yy/hiyo/gamelist/base/service/d$b;

    return-void
.end method
