.class public final Lcom/yy/hiyo/tools/revenue/actweb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/webservice/webpanel/IWebPanelManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile d:Z

.field private e:Lcom/yy/webservice/WebEnvSettings;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/base/js/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;Lcom/yy/webservice/webpanel/IWebPanelManager;Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/webservice/webpanel/IWebPanelManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webPanelManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->a:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->b:Lcom/yy/webservice/webpanel/IWebPanelManager;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->c:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/tools/revenue/actweb/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/actweb/a;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/tools/revenue/actweb/a;)Lcom/yy/webservice/WebEnvSettings;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->e:Lcom/yy/webservice/WebEnvSettings;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/tools/revenue/actweb/a;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/a;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/tools/revenue/actweb/a;Lcom/yy/webservice/WebEnvSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->e:Lcom/yy/webservice/WebEnvSettings;

    return-void
.end method

.method private final e(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/webservice/WebEnvSettings;->obtain()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->e:Lcom/yy/webservice/WebEnvSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->e:Lcom/yy/webservice/WebEnvSettings;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/webservice/WebViewStyle;->WEB_PANEL:Lcom/yy/webservice/WebViewStyle;

    iput-object v0, p1, Lcom/yy/webservice/WebEnvSettings;->webViewStyle:Lcom/yy/webservice/WebViewStyle;

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->b:Lcom/yy/webservice/webpanel/IWebPanelManager;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->e:Lcom/yy/webservice/WebEnvSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/yy/webservice/webpanel/IWebPanelManager;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method private final i()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->a:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->c:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->c:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->a:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;->g()Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_0
    return-object v2
.end method

.method private final n()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->d:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/a;->k()V

    return-void
.end method


# virtual methods
.method public final f(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->e:Lcom/yy/webservice/WebEnvSettings;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yy/webservice/WebViewStyle;->WEB_PANEL_FULL:Lcom/yy/webservice/WebViewStyle;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->e:Lcom/yy/webservice/WebEnvSettings;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/yy/webservice/WebViewStyle;->WEB_PANEL:Lcom/yy/webservice/WebViewStyle;

    :goto_0
    iput-object v0, p1, Lcom/yy/webservice/WebEnvSettings;->webViewStyle:Lcom/yy/webservice/WebViewStyle;

    :goto_1
    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->f:Lcom/yy/hiyo/channel/base/js/a;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->b:Lcom/yy/webservice/webpanel/IWebPanelManager;

    invoke-interface {v0}, Lcom/yy/webservice/webpanel/IWebPanelManager;->destroy()V

    return-void
.end method

.method public final h()Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->a:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;

    return-object v0
.end method

.method public final j()Lcom/yy/webservice/webpanel/IWebPanelManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->b:Lcom/yy/webservice/webpanel/IWebPanelManager;

    return-object v0
.end method

.method public final k()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "http"

    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/tools/revenue/actweb/a;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/tools/revenue/actweb/a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/actweb/a$a;-><init>(Lcom/yy/hiyo/tools/revenue/actweb/a;)V

    iput-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->f:Lcom/yy/hiyo/channel/base/js/a;

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->f:Lcom/yy/hiyo/channel/base/js/a;

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/i0;->oe(Ljava/lang/String;Ljava/lang/Object;)I

    :goto_0
    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->b:Lcom/yy/webservice/webpanel/IWebPanelManager;

    invoke-interface {v0}, Lcom/yy/webservice/webpanel/IWebPanelManager;->onHidden()V

    return-void
.end method

.method public final m()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->d:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/a;->n()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/a;->b:Lcom/yy/webservice/webpanel/IWebPanelManager;

    invoke-interface {v0}, Lcom/yy/webservice/webpanel/IWebPanelManager;->onShown()V

    return-void
.end method
