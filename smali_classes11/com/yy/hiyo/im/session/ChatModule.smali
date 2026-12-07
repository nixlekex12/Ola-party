.class public final Lcom/yy/hiyo/im/session/ChatModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newhome/v5/IHomeTabModule;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/im/session/base/interfaces/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/im/session/base/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/yy/hiyo/im/session/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/b;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ChatModule;->b:Lcom/yy/hiyo/im/session/base/b;

    new-instance v1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ChatModule;->c:Lcom/yy/base/event/kvo/helper/a;

    new-instance v2, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;

    const/16 v3, 0x270f

    invoke-direct {v2, v3}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;-><init>(I)V

    iput-object v2, p0, Lcom/yy/hiyo/im/session/ChatModule;->d:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;

    new-instance v3, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    sget-object v4, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHAT:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-direct {v3, v4, v2}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;-><init>(Lcom/yy/hiyo/newhome/v5/HomeNaviType;Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;)V

    iput-object v3, p0, Lcom/yy/hiyo/im/session/ChatModule;->f:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    new-instance v2, Lcom/yy/hiyo/im/session/ChatModule$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/im/session/ChatModule$b;-><init>(Lcom/yy/hiyo/im/session/ChatModule;)V

    const-wide/16 v3, 0x7d0

    invoke-static {v2, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/SessionModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/SessionModuleData;->getTotalRedPoint()Lcom/yy/hiyo/im/session/base/RedPoint;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    sget-object v0, Lcom/yy/hiyo/im/session/ChatModule$canReleasePage$2;->INSTANCE:Lcom/yy/hiyo/im/session/ChatModule$canReleasePage$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ChatModule;->g:Lkotlin/j;

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/im/session/ChatModule;->g()V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/im/session/ChatModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ChatModule;->f()V

    return-void
.end method

.method private final c()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ChatModule;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final f()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/c;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/c;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final g()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/m;->f:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/im/session/base/interfaces/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/im/session/base/interfaces/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/interfaces/a;->Tr()Lcom/yy/hiyo/im/session/base/interfaces/b;

    :cond_1
    return-void
.end method

.method private final h()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ChatModule;->b:Lcom/yy/hiyo/im/session/base/b;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/SessionModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/SessionModuleData;->getTotalRedPoint()Lcom/yy/hiyo/im/session/base/RedPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/RedPoint;->getType()Lcom/yy/hiyo/im/session/base/RedPoint$Type;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/im/session/base/RedPoint$Type;->COUNT:Lcom/yy/hiyo/im/session/base/RedPoint$Type;

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/RedPoint;->getRedCount()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ChatModule;->d:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/RedPoint;->getRedCount()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;->setRedDotCount(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/RedPoint;->getShowRedPoint()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/RedPoint;->getRedCount()I

    move-result v1

    if-gtz v1, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/RedPoint;->getShowRedPoint()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ChatModule;->d:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;->setRedDotCount(I)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ChatModule;->d:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;->setRedDotCount(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public currentSubTabId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$a;->a(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$a;->b(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;Landroid/view/View;)V

    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$a;->c(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;Landroid/view/View;)V

    return-void
.end method

.method public getTabStatus()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ChatModule;->f:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    return-object v0
.end method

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

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ChatModule;->a:Lcom/yy/hiyo/im/session/base/interfaces/a;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/im/m;->f:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.im.session.base.interfaces.IChatSessionController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/im/session/base/interfaces/a;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ChatModule;->a:Lcom/yy/hiyo/im/session/base/interfaces/a;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ChatModule;->a:Lcom/yy/hiyo/im/session/base/interfaces/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/interfaces/a;->Tr()Lcom/yy/hiyo/im/session/base/interfaces/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/interfaces/b;->getView()Landroid/view/View;

    move-result-object p1

    const-string v0, "chatController!!.chatSessionPage.view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onBackPress()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$a;->d(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;)Z

    move-result v0

    return v0
.end method

.method public final onRedPoint(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_show_red_point"
        sourceClass = Lcom/yy/hiyo/im/session/base/RedPoint;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ChatModule;->h()V

    return-void
.end method

.method public final onRedPointCount(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_red_point_count"
        sourceClass = Lcom/yy/hiyo/im/session/base/RedPoint;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ChatModule;->h()V

    return-void
.end method

.method public final onRedPointType(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_red_point_type"
        sourceClass = Lcom/yy/hiyo/im/session/base/RedPoint;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ChatModule;->h()V

    return-void
.end method

.method public onTabClick(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$a;->e(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;Z)V

    return-void
.end method

.method public onTabHide(Z)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ChatModule;->a:Lcom/yy/hiyo/im/session/base/interfaces/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/interfaces/a;->onHide()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ChatModule;->a:Lcom/yy/hiyo/im/session/base/interfaces/a;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/interfaces/a;->Tr()Lcom/yy/hiyo/im/session/base/interfaces/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/interfaces/b;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ChatModule;->d(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ChatModule;->a:Lcom/yy/hiyo/im/session/base/interfaces/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/interfaces/a;->Tr()Lcom/yy/hiyo/im/session/base/interfaces/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ChatModule;->a:Lcom/yy/hiyo/im/session/base/interfaces/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/interfaces/a;->Tr()Lcom/yy/hiyo/im/session/base/interfaces/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/interfaces/b;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    sget-object v2, Lcom/yy/appbase/util/u;->a:Lcom/yy/appbase/util/u;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/ChatModule;->a:Lcom/yy/hiyo/im/session/base/interfaces/a;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/yy/hiyo/im/session/base/interfaces/a;->Tr()Lcom/yy/hiyo/im/session/base/interfaces/b;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/im/session/base/interfaces/b;->getView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, p1}, Lcom/yy/appbase/util/u;->C(Landroid/view/View;Z)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "ChatSessionPage"

    const-string v1, "onTabHide views:%d"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onTabShow(Z)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ChatModule;->a:Lcom/yy/hiyo/im/session/base/interfaces/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/interfaces/a;->onShow()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ChatModule;->a:Lcom/yy/hiyo/im/session/base/interfaces/a;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/interfaces/a;->Tr()Lcom/yy/hiyo/im/session/base/interfaces/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/interfaces/b;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ChatModule;->e(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onTrimMemory()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ChatModule;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeChatModule"

    const-string v2, "release"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ChatModule;->a:Lcom/yy/hiyo/im/session/base/interfaces/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/interfaces/a;->Xv()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ChatModule;->a:Lcom/yy/hiyo/im/session/base/interfaces/a;

    :cond_1
    return-void
.end method
