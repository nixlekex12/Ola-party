.class public Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;
.super Lcom/yy/appbase/ui/webview/WebViewPage;
.source "SourceFile"


# instance fields
.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/ui/webview/WebViewPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;->g:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/wallet/recharge/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/recharge/a;-><init>(Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;)V

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    new-instance p1, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab$a;-><init>(Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;)V

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/webview/WebViewPage;->setWebPageCallback(Lcom/yy/appbase/service/web/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getStartTime()J
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->a:Lcom/yy/appbase/service/web/a;

    invoke-interface {v0}, Lcom/yy/appbase/service/web/a;->a()Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebViewBeginTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic mc(Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;->pc(Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;I)V

    return-void
.end method

.method private static final pc(Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;I)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const p0, 0x7f1104a1

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/webview/WebViewPage;->getOriginUrl()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p0, v0, p1}, Lcom/yy/appbase/ui/webview/WebViewPage;->lc(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;)J
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;->getStartTime()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setPageId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;->g:Ljava/lang/String;

    return-void
.end method
