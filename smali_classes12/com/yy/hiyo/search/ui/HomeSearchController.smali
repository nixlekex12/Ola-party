.class public final Lcom/yy/hiyo/search/ui/HomeSearchController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/search/ui/HomeSearchController$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/search/ui/HomeSearchController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/search/ui/HomeSearchController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/search/ui/HomeSearchController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/search/ui/HomeSearchController;->g:Lcom/yy/hiyo/search/ui/HomeSearchController$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    sget-object p1, Lcom/yy/hiyo/search/ui/HomeSearchController$channelService$2;->INSTANCE:Lcom/yy/hiyo/search/ui/HomeSearchController$channelService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/HomeSearchController;->a:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/search/ui/HomeSearchController$searchService$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/search/ui/HomeSearchController$searchService$2;-><init>(Lcom/yy/hiyo/search/ui/HomeSearchController;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/HomeSearchController;->b:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/search/ui/HomeSearchController$homeSearchService$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/search/ui/HomeSearchController$homeSearchService$2;-><init>(Lcom/yy/hiyo/search/ui/HomeSearchController;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/HomeSearchController;->c:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/search/ui/HomeSearchController$progressDialog$2;->INSTANCE:Lcom/yy/hiyo/search/ui/HomeSearchController$progressDialog$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/HomeSearchController;->f:Lkotlin/j;

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/search/ui/HomeSearchController;)Lcom/yy/hiyo/search/base/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/HomeSearchController;->xO()Lcom/yy/hiyo/search/base/a;

    move-result-object p0

    return-object p0
.end method

.method private final vO()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/HomeSearchController;->zO()Lcom/yy/hiyo/search/base/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/search/base/c;->a()Lcom/yy/hiyo/search/base/data/SearchModuleData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/search/base/data/SearchModuleData;->lastEnterChannelId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/HomeSearchController;->wO()Lcom/yy/hiyo/channel/base/l;

    move-result-object v2

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/HomeSearchController;->zO()Lcom/yy/hiyo/search/base/c;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/search/base/c;->a()Lcom/yy/hiyo/search/base/data/SearchModuleData;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/search/base/data/SearchModuleData;->lastEnterChannelId:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->x4(J)Z

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/HomeSearchController;->xO()Lcom/yy/hiyo/search/base/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/search/base/a;->a()Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;->getRecChannels()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Lcom/yy/appbase/recommend/bean/d;

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/d;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/HomeSearchController;->zO()Lcom/yy/hiyo/search/base/c;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/search/base/c;->a()Lcom/yy/hiyo/search/base/data/SearchModuleData;

    move-result-object v5

    iget-object v5, v5, Lcom/yy/hiyo/search/base/data/SearchModuleData;->lastEnterChannelId:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/search/ui/HomeSearchController;->d:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2, v0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->wd(IZ)V

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/HomeSearchController;->zO()Lcom/yy/hiyo/search/base/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/search/base/c;->a()Lcom/yy/hiyo/search/base/data/SearchModuleData;

    move-result-object v0

    const-string v1, ""

    iput-object v1, v0, Lcom/yy/hiyo/search/base/data/SearchModuleData;->lastEnterChannelId:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method private final wO()Lcom/yy/hiyo/channel/base/l;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/HomeSearchController;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-channelService>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    return-object v0
.end method

.method private final xO()Lcom/yy/hiyo/search/base/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/HomeSearchController;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/search/base/a;

    return-object v0
.end method

.method private final yO()Lcom/yy/appbase/ui/dialog/m0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/HomeSearchController;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/dialog/m0;

    return-object v0
.end method

.method private final zO()Lcom/yy/hiyo/search/base/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/HomeSearchController;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/search/base/c;

    return-object v0
.end method


# virtual methods
.method public final AO()V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    new-instance v8, Lcom/yy/appbase/ui/dialog/f0;

    const v1, 0x7f111d49

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/yy/hiyo/search/ui/HomeSearchController$b;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/search/ui/HomeSearchController$b;-><init>(Lcom/yy/hiyo/search/ui/HomeSearchController;)V

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {v0, v8}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public final BO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/HomeSearchController;->yO()Lcom/yy/appbase/ui/dialog/m0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/appbase/a;->F:I

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/HomeSearchController;->d:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/HomeSearchController;->xO()Lcom/yy/hiyo/search/base/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/search/base/a;->a()Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;

    move-result-object v1

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;->setSearchClickFrom(I)V

    new-instance p1, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1, p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/search/ui/HomeSearchController;)V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/HomeSearchController;->d:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    const/4 p1, 0x2

    const-string v1, "search_pg_show"

    invoke-static {v1, v0, p1, v0}, Lcom/yy/hiyo/search/base/d;->c(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/HomeSearchController;->d:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lcom/yy/framework/core/b;->onWindowBackKeyEvent()Z

    move-result v0

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/HomeSearchController;->d:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/HomeSearchController;->vO()V

    return-void
.end method

.method public final uO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method
