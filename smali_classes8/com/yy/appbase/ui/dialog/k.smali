.class public final Lcom/yy/appbase/ui/dialog/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Z

.field private final c:Z

.field private d:Lcom/yy/appbase/service/web/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/appbase/service/web/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/k;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yy/appbase/ui/dialog/k;->b:Z

    iput-boolean p3, p0, Lcom/yy/appbase/ui/dialog/k;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/ui/dialog/k;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic a(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/ui/dialog/k;->e(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/ui/dialog/k;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/appbase/ui/dialog/k;->f(Lcom/yy/appbase/ui/dialog/k;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/ui/dialog/k;->d(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private static final d(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "$dialog"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final e(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "$dialog"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final f(Lcom/yy/appbase/ui/dialog/k;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$dialog"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/yy/appbase/ui/dialog/k;->b:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->P0:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 5
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/ui/dialog/k$a;

    invoke-direct {v0, p1}, Lcom/yy/appbase/ui/dialog/k$a;-><init>(Landroid/app/Dialog;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/k;->f:Lcom/yy/appbase/service/web/e;

    iget-boolean v0, p0, Lcom/yy/appbase/ui/dialog/k;->b:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, p0, Lcom/yy/appbase/ui/dialog/k;->b:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    const v1, 0x7f0c0bdc

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(I)V

    const/4 v1, -0x1

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result v2

    sget-object v3, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    sget-object v4, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    const v1, 0x7f0905d8

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v2, p0, Lcom/yy/appbase/ui/dialog/k;->c:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lcom/yy/appbase/ui/dialog/h;

    invoke-direct {v2, p1}, Lcom/yy/appbase/ui/dialog/h;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f091a98

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/ui/dialog/i;

    invoke-direct {v2, p1}, Lcom/yy/appbase/ui/dialog/i;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0907c7

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/ui/dialog/j;

    invoke-direct {v2, p0, p1}, Lcom/yy/appbase/ui/dialog/j;-><init>(Lcom/yy/appbase/ui/dialog/k;Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f092dfc    # 1.82343E38f

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/webservice/webwindow/webview/base/YYWebView;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-class v2, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/k;->f:Lcom/yy/appbase/service/web/e;

    if-nez v2, :cond_1

    const-string v2, "mWebManagerCallBack"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-interface {v0, v1, p1}, Lcom/yy/appbase/service/h0;->ku(Lcom/yy/appbase/service/web/b;Landroid/webkit/WebView;)Lcom/yy/appbase/service/web/a;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcom/yy/appbase/ui/dialog/k;->d:Lcom/yy/appbase/service/web/a;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/appbase/service/web/a;->onResume()V

    :cond_3
    if-eqz p1, :cond_4

    const v0, 0x7f06056a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/k;->d:Lcom/yy/appbase/service/web/a;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/k;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/web/a;->loadUrl(Ljava/lang/String;)V

    :cond_5
    return-void
.end method
