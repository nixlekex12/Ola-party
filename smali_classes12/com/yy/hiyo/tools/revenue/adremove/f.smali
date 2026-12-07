.class public final Lcom/yy/hiyo/tools/revenue/adremove/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/webservice/webpanel/IWebPanelManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile c:Z

.field private d:Lcom/yy/webservice/WebEnvSettings;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/channel/base/js/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/webservice/webpanel/IWebPanelManager;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/webservice/webpanel/IWebPanelManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webPanelManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/adremove/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/adremove/f;->b:Lcom/yy/webservice/webpanel/IWebPanelManager;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/tools/revenue/adremove/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/adremove/f;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/tools/revenue/adremove/f;)Lcom/yy/webservice/WebEnvSettings;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/adremove/f;->d:Lcom/yy/webservice/WebEnvSettings;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/tools/revenue/adremove/f;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/adremove/f;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/tools/revenue/adremove/f;Lcom/yy/webservice/WebEnvSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/adremove/f;->d:Lcom/yy/webservice/WebEnvSettings;

    return-void
.end method

.method private final e(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/webservice/WebEnvSettings;->obtain()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/f;->d:Lcom/yy/webservice/WebEnvSettings;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, v0, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/adremove/f;->b:Lcom/yy/webservice/webpanel/IWebPanelManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/yy/webservice/webpanel/IWebPanelManager;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_0
    return-void
.end method

.method private final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/f;->a:Ljava/lang/String;

    return-object v0
.end method

.method private final j()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/f;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/f;->c:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/adremove/f;->h()V

    return-void
.end method


# virtual methods
.method public final g()Lcom/yy/webservice/webpanel/IWebPanelManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/f;->b:Lcom/yy/webservice/webpanel/IWebPanelManager;

    return-object v0
.end method

.method public final h()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/adremove/f;->f()Ljava/lang/String;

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

    invoke-direct {p0, v0}, Lcom/yy/hiyo/tools/revenue/adremove/f;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/tools/revenue/adremove/f$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/adremove/f$a;-><init>(Lcom/yy/hiyo/tools/revenue/adremove/f;)V

    iput-object v1, p0, Lcom/yy/hiyo/tools/revenue/adremove/f;->e:Lcom/yy/hiyo/channel/base/js/a;

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-static {v1}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/adremove/f;->e:Lcom/yy/hiyo/channel/base/js/a;

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/i0;->oe(Ljava/lang/String;Ljava/lang/Object;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/f;->c:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/adremove/f;->j()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/f;->b:Lcom/yy/webservice/webpanel/IWebPanelManager;

    invoke-interface {v0}, Lcom/yy/webservice/webpanel/IWebPanelManager;->onShown()V

    return-void
.end method
