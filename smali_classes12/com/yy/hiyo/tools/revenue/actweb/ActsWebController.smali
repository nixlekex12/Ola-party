.class public Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/actweb/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/tools/revenue/actweb/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/framework/core/ui/l$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$mBinder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$mBinder$2;-><init>(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->b:Lkotlin/j;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->c:Ljava/util/Queue;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->d:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->f:Ljava/util/Map;

    new-instance p1, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$interceptorBackKeyEventCallback$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$interceptorBackKeyEventCallback$2;-><init>(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->h:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$d;-><init>(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->i:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    new-instance p1, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$c;-><init>(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->j:Lcom/yy/framework/core/ui/l$f;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->I:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private final AO(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->c:Ljava/util/Queue;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->c:Ljava/util/Queue;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ltz v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->c:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x5

    if-le v2, v3, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->c:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    add-int/lit8 v3, p1, -0x1

    add-int/lit8 v4, p1, 0x1

    if-gt v2, v4, :cond_2

    if-ge v2, v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->c:Ljava/util/Queue;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->f:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/tools/revenue/actweb/a;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/tools/revenue/actweb/a;->g()V

    :cond_3
    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->f:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-eq v1, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final BO(Landroid/view/ViewGroup;)Lcom/yy/webservice/webpanel/IWebPanelManager;
    .locals 2

    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$b;-><init>(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/service/h0;->ny(Landroid/view/ViewGroup;Lcom/yy/webservice/webpanel/IWebPanelCallback;)Lcom/yy/webservice/webpanel/IWebPanelManager;

    move-result-object p1

    const-string v0, "private fun createWebPan\u2026   }\n            })\n    }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final FO()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final NO()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/tools/revenue/actweb/ui/ActWebWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->i:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    iget-object v6, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->j:Lcom/yy/framework/core/ui/l$f;

    move-object v1, v0

    move-object v3, p0

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/tools/revenue/actweb/ui/ActWebWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/tools/revenue/actweb/c;Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;Lcom/yy/framework/core/ui/l$f;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->checkHideNavBar()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->DO()Lcom/yy/framework/core/ui/l$d;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;->setInterceptorBackKeyEventCallback(Lcom/yy/framework/core/ui/l$d;)V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;

    const-string v2, "null cannot be cast to non-null type com.yy.framework.core.ui.DefaultWindow"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/framework/core/ui/DefaultWindow;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;->cb()V

    :cond_1
    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/actweb/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/actweb/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/tools/actweb/a;->Fn()Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;->getAllActWebData()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->g:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->OO(Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->AO(I)V

    return-void
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;Landroid/view/ViewGroup;)Lcom/yy/webservice/webpanel/IWebPanelManager;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->BO(Landroid/view/ViewGroup;)Lcom/yy/webservice/webpanel/IWebPanelManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->f:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->FO()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method private final zO(Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;)Lcom/yy/appbase/data/o;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/actweb/f$a;

    invoke-direct {v0}, Lcom/yy/hiyo/tools/revenue/actweb/f$a;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/actweb/f$a;->e(Ljava/lang/String;)Lcom/yy/hiyo/tools/revenue/actweb/f$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/actweb/f$a;->b(Ljava/lang/String;)Lcom/yy/hiyo/tools/revenue/actweb/f$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/actweb/f$a;->d(Ljava/lang/String;)Lcom/yy/hiyo/tools/revenue/actweb/f$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/actweb/f$a;->c(Ljava/lang/String;)Lcom/yy/hiyo/tools/revenue/actweb/f$a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$a;-><init>(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/actweb/f$a;->f(Lcom/yy/appbase/callback/e;)Lcom/yy/hiyo/tools/revenue/actweb/f$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/actweb/f$a;->a()Lcom/yy/hiyo/tools/revenue/actweb/f;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected final CO()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->d:I

    return v0
.end method

.method public Co(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/tools/revenue/actweb/a;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/tools/revenue/actweb/a;->f(Z)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/yy/hiyo/channel/cbase/d;->A:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method protected final DO()Lcom/yy/framework/core/ui/l$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/l$d;

    return-object v0
.end method

.method protected final EO()Lcom/yy/framework/core/ui/l$f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->j:Lcom/yy/framework/core/ui/l$f;

    return-object v0
.end method

.method protected final GO()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->i:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    return-object v0
.end method

.method protected final HO()Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->g:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;

    return-object v0
.end method

.method protected final IO()Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;

    return-object v0
.end method

.method public JO(Lcom/yy/hiyo/tools/revenue/actweb/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/tools/revenue/actweb/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "actWeb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/actweb/a;->m()V

    return-void
.end method

.method protected final KO(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->d:I

    return-void
.end method

.method protected final LO(Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->g:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;

    return-void
.end method

.method protected final MO(Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;

    return-void
.end method

.method protected final OO(Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/bean/c;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Unit;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/bean/c;

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.channel.cbase.tools.actweb.data.ActWebData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->zO(Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;)Lcom/yy/appbase/data/o;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->f:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->c:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;->V3(Ljava/util/List;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public ZL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bt()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->f:Ljava/util/Map;

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/actweb/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/actweb/a;->j()Lcom/yy/webservice/webpanel/IWebPanelManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/webservice/webpanel/IWebPanelManager;->getTouchAreaList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method protected final checkHideNavBar()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ChannelWindow"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->isNeedHideNavigationBar()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;->checkHideNavBar(Z)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/hiyo/channel/cbase/d;->y:I

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;

    if-eqz v1, :cond_1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.cbase.tools.actweb.data.OpenWebPanelParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->g:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->NO()V

    goto :goto_1

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "ActsWebController"

    const-string v1, "open web param error"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/appbase/notify/a;->I:I

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;->B1()Z

    move-result p1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->y1()V

    :cond_2
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->f:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/actweb/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/actweb/a;->g()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->f:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->c:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;

    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->f:Ljava/util/Map;

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/tools/revenue/actweb/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/actweb/a;->j()Lcom/yy/webservice/webpanel/IWebPanelManager;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/webservice/webpanel/IWebPanelManager;->onHidden()V

    :cond_0
    return-void
.end method

.method public onWindowKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 3
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/framework/core/ui/AbstractWindow;->isHaveKeyDownEvent()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->f:Ljava/util/Map;

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/actweb/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/actweb/a;->j()Lcom/yy/webservice/webpanel/IWebPanelManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/webservice/webpanel/IWebPanelManager;->canWebBack()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->f:Ljava/util/Map;

    iget v2, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/actweb/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/actweb/a;->j()Lcom/yy/webservice/webpanel/IWebPanelManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/webpanel/IWebPanelManager;->onKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;->onKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result p1

    goto :goto_1

    :cond_3
    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/b;->onWindowKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result p1

    :goto_1
    return p1

    :cond_4
    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/b;->onWindowKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->f:Ljava/util/Map;

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/tools/revenue/actweb/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/actweb/a;->j()Lcom/yy/webservice/webpanel/IWebPanelManager;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/webservice/webpanel/IWebPanelManager;->onShown()V

    :cond_0
    return-void
.end method

.method public y1()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ActsWebController"

    const-string v3, "closeAllWeb"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;

    instance-of v2, v1, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const-string v3, "null cannot be cast to non-null type com.yy.framework.core.ui.DefaultWindow"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v2, v0, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method
