.class public Lcom/yy/hiyo/app/web/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/h0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/app/web/f$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/yy/hiyo/app/web/f;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/app/web/f$a;->a()Lcom/yy/hiyo/app/web/f;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Ai(Lcom/yy/webservice/event/JsEvent;)V
    .locals 2
    .param p1    # Lcom/yy/webservice/event/JsEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/main/msg/a;->F:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Ih(Ljava/lang/String;Lcom/yy/webservice/event/NotifyJs;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/main/msg/a;->H:I

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 p1, 0x2

    aput-object p3, v2, p1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Ze(Lcom/yy/webservice/client/IWebBusinessCallBack;)V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/main/msg/a;->I:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public je(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lcom/yy/hiyo/module/webbussiness/base/j1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ku(Lcom/yy/appbase/service/web/b;Landroid/webkit/WebView;)Lcom/yy/appbase/service/web/a;
    .locals 4

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/main/msg/a;->L:I

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/web/a;

    return-object p1
.end method

.method public loadPureJs(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/main/msg/a;->J:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public loadUrl(Lcom/yy/webservice/WebEnvSettings;)V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/main/msg/a;->E:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public ny(Landroid/view/ViewGroup;Lcom/yy/webservice/webpanel/IWebPanelCallback;)Lcom/yy/webservice/webpanel/IWebPanelManager;
    .locals 4
    .param p2    # Lcom/yy/webservice/webpanel/IWebPanelCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/main/msg/a;->M:I

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/webservice/webpanel/IWebPanelManager;

    return-object p1
.end method

.method public sw(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/main/msg/a;->E:I

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
