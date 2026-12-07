.class public final Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$b;
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lnet/matrix/money/api/adsfree/GetEntranceRes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->h:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x3e6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3fc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x3fa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x3f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x3fb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/16 v1, 0x3f9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->b:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->c:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->d:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/adremove/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/adremove/d;-><init>(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->f:Lcom/yy/framework/core/t;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$c;-><init>(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;)V

    iput-object v1, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->g:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$c;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v2

    sget v3, Lcom/yy/framework/core/e;->i:I

    invoke-virtual {v2, v3, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v2

    sget v3, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v2, v3, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v2

    sget v3, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v2, v3, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    const-class v0, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/h;->zD(Lcom/yy/socialplatformbase/callback/f;)V

    :cond_0
    invoke-static {}, Lcom/yy/base/activity/ActivityLifecycleImpl;->i()Lcom/yy/base/activity/ActivityLifecycleImpl;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$a;-><init>(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/activity/ActivityLifecycleImpl;->r(Lcom/yy/base/activity/ActivityLifecycleImpl$d;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->t(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->q()V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;)Lnet/matrix/money/api/adsfree/GetEntranceRes;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->a:Lnet/matrix/money/api/adsfree/GetEntranceRes;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->c:I

    return p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->u(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->d:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;Lnet/matrix/money/api/adsfree/GetEntranceRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->a:Lnet/matrix/money/api/adsfree/GetEntranceRes;

    return-void
.end method

.method public static final synthetic n(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->v(I)V

    return-void
.end method

.method private final p(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "from"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/yy/base/utils/t1;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final q()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->c:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->d:Ljava/lang/String;

    return-void
.end method

.method private final s(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)Lcom/yy/webservice/webpanel/IWebPanelManager;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/tools/revenue/adremove/i;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "webContainer.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/adremove/i;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-class p2, Lcom/yy/appbase/service/h0;

    invoke-static {p2}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/h0;

    if-eqz p2, :cond_0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$e;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$e;-><init>(Lcom/yy/hiyo/tools/revenue/adremove/i;Landroid/view/ViewGroup;)V

    invoke-interface {p2, v0, v1}, Lcom/yy/appbase/service/h0;->ny(Landroid/view/ViewGroup;Lcom/yy/webservice/webpanel/IWebPanelCallback;)Lcom/yy/webservice/webpanel/IWebPanelManager;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$d;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$d;-><init>(Lcom/yy/webservice/webpanel/IWebPanelManager;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/tools/revenue/adremove/i;->setCallback(Lcom/yy/hiyo/tools/revenue/adremove/g;)V

    return-object p1
.end method

.method private static final t(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;Lcom/yy/framework/core/y;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/e;->i:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-nez v2, :cond_4

    if-eqz p1, :cond_1

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget v4, Lcom/yy/framework/core/e;->s:I

    if-ne v2, v4, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    iput-object v3, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->a:Lnet/matrix/money/api/adsfree/GetEntranceRes;

    goto :goto_4

    :cond_4
    :goto_3
    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->s:I

    if-ne p1, v1, :cond_5

    iput-object v3, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->a:Lnet/matrix/money/api/adsfree/GetEntranceRes;

    :cond_5
    invoke-static {p0, v3, v0, v3}, Lcom/yy/hiyo/wallet/base/g$a;->a(Lcom/yy/hiyo/wallet/base/g;Lcom/yy/base/callback/a;ILjava/lang/Object;)V

    :cond_6
    :goto_4
    return-void
.end method

.method private final u(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->s(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)Lcom/yy/webservice/webpanel/IWebPanelManager;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/yy/webservice/webpanel/IWebPanelManager;->getWebBussinessHandler()Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, p4}, Lcom/yy/webservice/client/IWebBusinessHandler;->setWebId(Ljava/lang/String;)V

    :cond_1
    new-instance p4, Lcom/yy/hiyo/tools/revenue/adremove/f;

    invoke-direct {p4, p3, v0}, Lcom/yy/hiyo/tools/revenue/adremove/f;-><init>(Ljava/lang/String;Lcom/yy/webservice/webpanel/IWebPanelManager;)V

    invoke-virtual {p4}, Lcom/yy/hiyo/tools/revenue/adremove/f;->i()V

    new-instance p3, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$f;

    invoke-direct {p3, p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$f;-><init>(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    if-eqz v1, :cond_2

    new-instance p1, Lcom/yy/hiyo/tools/revenue/adremove/e;

    invoke-direct {p1, p3}, Lcom/yy/hiyo/tools/revenue/adremove/e;-><init>(Lcom/yy/appbase/web/b;)V

    invoke-interface {v1, p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->removeJsEvent(Lcom/yy/webservice/event/JsEvent;)V

    :cond_2
    if-eqz v1, :cond_3

    new-instance p1, Lcom/yy/hiyo/tools/revenue/adremove/a;

    invoke-direct {p1, p3}, Lcom/yy/hiyo/tools/revenue/adremove/a;-><init>(Lcom/yy/appbase/web/b;)V

    invoke-interface {v1, p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->removeJsEvent(Lcom/yy/webservice/event/JsEvent;)V

    :cond_3
    if-eqz v1, :cond_4

    new-instance p1, Lcom/yy/hiyo/tools/revenue/adremove/a;

    invoke-direct {p1, p3}, Lcom/yy/hiyo/tools/revenue/adremove/a;-><init>(Lcom/yy/appbase/web/b;)V

    invoke-interface {v1, p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->addJsEvent(Lcom/yy/webservice/event/JsEvent;)V

    :cond_4
    if-eqz v1, :cond_5

    new-instance p1, Lcom/yy/hiyo/tools/revenue/adremove/e;

    invoke-direct {p1, p3}, Lcom/yy/hiyo/tools/revenue/adremove/e;-><init>(Lcom/yy/appbase/web/b;)V

    invoke-interface {v1, p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->addJsEvent(Lcom/yy/webservice/event/JsEvent;)V

    :cond_5
    return-void
.end method

.method private final v(I)V
    .locals 4

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/y4;->b:Lcom/yy/appbase/unifyconfig/config/y4$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/y4$a;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "AdRemoveService"

    const-string v1, "setLocationId return enable is false"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/y4$a;->d()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->b:Ljava/util/List;

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/y4$a;->d()Ljava/util/List;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_5

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->c:I

    :cond_5
    return-void
.end method


# virtual methods
.method public Eo(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adRemoveContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->a:Lnet/matrix/money/api/adsfree/GetEntranceRes;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/tools/revenue/report/ReportTrack;->a:Lcom/yy/hiyo/tools/revenue/report/ReportTrack;

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/tools/revenue/report/ReportTrack;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/y4;->b:Lcom/yy/appbase/unifyconfig/config/y4$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/y4$a;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->a:Lnet/matrix/money/api/adsfree/GetEntranceRes;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lnet/matrix/money/api/adsfree/GetEntranceRes;->jump_url:Ljava/lang/String;

    const-string v1, "getAdsfreeRes!!.jump_url"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "ad_remove"

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->u(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public P8(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->a:Lnet/matrix/money/api/adsfree/GetEntranceRes;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->a:Lnet/matrix/money/api/adsfree/GetEntranceRes;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lnet/matrix/money/api/adsfree/GetEntranceRes;->jump_url:Ljava/lang/String;

    const-string v2, "getAdsfreeRes!!.jump_url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, v0, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    const-class p1, Lcom/yy/appbase/service/h0;

    invoke-static {p1}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_1
    return-void
.end method

.method public QI(Lcom/yy/base/callback/a;)V
    .locals 5
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AdRemoveService"

    const-string v1, "reqAdRemoveEntrance return"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/matrix/money/api/adsfree/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/p0$a;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v0

    check-cast v0, Lnet/matrix/money/api/adsfree/a;

    new-instance v1, Lnet/matrix/money/api/adsfree/GetEntranceReq;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/matrix/money/api/adsfree/GetEntranceReq;-><init>(Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, Lnet/matrix/money/api/adsfree/a;->a(Lnet/matrix/money/api/adsfree/GetEntranceReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$reqAdRemoveEntrance$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$reqAdRemoveEntrance$1;-><init>(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;Lcom/yy/base/callback/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$reqAdRemoveEntrance$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$reqAdRemoveEntrance$2;-><init>(Lcom/yy/base/callback/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public UD(Lcom/yy/base/callback/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->a:Lnet/matrix/money/api/adsfree/GetEntranceRes;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lnet/matrix/money/api/adsfree/GetEntranceRes;->show:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->QI(Lcom/yy/base/callback/a;)V

    return-void
.end method
