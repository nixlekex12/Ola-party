.class public final Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/creator/databinding/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->g:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/creator/databinding/g;Lcom/yy/framework/core/ui/dialog/frame/h;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/creator/databinding/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/creator/databinding/g;",
            "Lcom/yy/framework/core/ui/dialog/frame/h;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogLinkManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p3, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->c:Lkotlin/jvm/functions/Function1;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->d:Lme/drakeet/multitype/f;

    new-instance p3, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p3, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->e:Lcom/yy/base/event/kvo/helper/a;

    const-class p3, Lcom/duowan/hago/virtualscenelist/base/bean/c;

    sget-object v0, Lcom/yy/hiyo/channel/creator/page/threedparty/b;->f:Lcom/yy/hiyo/channel/creator/page/threedparty/b$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/page/threedparty/b$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/g;->n:Lcom/yy/weight/image/RoundConerImageView;

    new-instance p2, Lcom/yy/hiyo/channel/creator/page/threedparty/j;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/j;-><init>(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->m(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->l(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->e(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->k(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;Landroid/view/View;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr p8, p6

    sub-int/2addr p4, p2

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->f:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    if-eqz p0, :cond_0

    if-nez p8, :cond_0

    if-lez p4, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20028823"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string p3, "scene_resource_show"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object p0

    const-string p2, "game_id "

    invoke-virtual {p1, p2, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method private final g(Landroid/content/Context;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V
    .locals 2

    new-instance v0, Lcom/duowan/hago/virtualscenelist/base/bean/b$a;

    invoke-virtual {p2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/duowan/hago/virtualscenelist/base/bean/b$a;-><init>(Landroid/content/Context;Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0, p1}, Lcom/duowan/hago/virtualscenelist/base/bean/b$a;->d(Lcom/yy/framework/core/ui/dialog/frame/h;)Lcom/duowan/hago/virtualscenelist/base/bean/b$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/duowan/hago/virtualscenelist/base/bean/b$a;->e(I)Lcom/duowan/hago/virtualscenelist/base/bean/b$a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler$onBuy$options$1;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler$onBuy$options$1;-><init>(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V

    invoke-virtual {p1, v0}, Lcom/duowan/hago/virtualscenelist/base/bean/b$a;->b(Lkotlin/jvm/functions/Function2;)Lcom/duowan/hago/virtualscenelist/base/bean/b$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/b$a;->a()Lcom/duowan/hago/virtualscenelist/base/bean/b;

    move-result-object p1

    const-class p2, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-interface {p2, p1}, Lcom/duowan/hago/virtualscenelist/base/d;->r4(Lcom/duowan/hago/virtualscenelist/base/bean/b;)V

    return-void
.end method

.method private final i(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->SHOW_VIRTUAL_SCENE_PREVIEW:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler$b;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler$b;-><init>(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, v0, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private static final k(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/creator/databinding/g;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "binding.root.context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->g(Landroid/content/Context;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p2, "20028823"

    invoke-virtual {p0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p2, "function_id"

    const-string v0, "scene_resource_click"

    invoke-virtual {p0, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object p1

    const-string p2, "game_id "

    invoke-virtual {p0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final l(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->i(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p2, "20028823"

    invoke-virtual {p0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p2, "function_id"

    const-string v0, "scene_resource_review_click"

    invoke-virtual {p0, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object p1

    const-string p2, "game_id "

    invoke-virtual {p0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final m(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/creator/databinding/g;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "binding.root.context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->g(Landroid/content/Context;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p2, "20028823"

    invoke-virtual {p0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p2, "function_id"

    const-string v0, "scene_resource_buy_click"

    invoke-virtual {p0, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object p1

    const-string p2, "game_id "

    invoke-virtual {p0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final n(Z)V
    .locals 2

    const-string v0, "binding.iconSelectStatus"

    const-string v1, "binding.recSceneBgSelect"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/g;->s:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/g;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->f:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/g;->s:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/g;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->f:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->e:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->e:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->f:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->e:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final j(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;)V
    .locals 10
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->f:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->e:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->e:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    const-string v0, "binding.recSceneGroup"

    if-eqz p1, :cond_a

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v1, v1, Lcom/yy/hiyo/channel/creator/databinding/g;->t:Landroidx/constraintlayout/widget/Group;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->isSelected()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->n(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getBannerUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getBigPicUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getBannerUrl()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v3, v3, Lcom/yy/hiyo/channel/creator/databinding/g;->n:Lcom/yy/weight/image/RoundConerImageView;

    const/16 v4, 0x140

    const/16 v5, 0x82

    const v6, 0x7f08197f

    invoke-static {v3, v0, v4, v5, v6}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getCrystal_value()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const-string v0, "binding.tvRecSceneStatus"

    const-string v7, "binding.tvRecSceneDescribe"

    const-string v8, "binding.tvRecBuy"

    cmp-long v9, v3, v5

    if-lez v9, :cond_5

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getValid()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v3, v3, Lcom/yy/hiyo/channel/creator/databinding/g;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v3, v3, Lcom/yy/hiyo/channel/creator/databinding/g;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->S(Landroid/widget/TextView;)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "{picture} "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getCrystal_value()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Lcom/yy/weight/utils/f;

    iget-object v5, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v5, v5, Lcom/yy/hiyo/channel/creator/databinding/g;->G:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "binding.tvRecSceneStatus.context"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v6, v6, Lcom/yy/hiyo/channel/creator/databinding/g;->G:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v8, "binding.tvRecSceneStatus.resources"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v6}, Lcom/yy/weight/utils/f;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/weight/utils/f;->u(I)V

    const v5, 0x7f0810cd

    const-string v6, "{picture}"

    invoke-virtual {v4, v6, v3, v5}, Lcom/yy/weight/utils/f;->l(Ljava/lang/String;Landroid/text/SpannableStringBuilder;I)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-lt v5, v6, :cond_4

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getCrystal_value()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getCrystal_value()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v8}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v8

    const-string v9, "getTypeFace(FontUtils.FontType.HagoNumber)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v6, v8, v3}, Lcom/yy/weight/utils/f;->t(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;)V

    :cond_4
    iget-object v4, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v4, v4, Lcom/yy/hiyo/channel/creator/databinding/g;->F:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v4, v4, Lcom/yy/hiyo/channel/creator/databinding/g;->G:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->G:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_5
    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v3, v3, Lcom/yy/hiyo/channel/creator/databinding/g;->G:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getDescribe()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->F:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->F:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getDescribe()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->F:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->v:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v3, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->v:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/databinding/g;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getLabels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    const-string v1, "binding.rvSceneLabels"

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getLabels()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->v:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_7

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->v:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->n:Lcom/yy/weight/image/RoundConerImageView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/threedparty/k;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/creator/page/threedparty/k;-><init>(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->D:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/threedparty/l;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/creator/page/threedparty/l;-><init>(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/threedparty/m;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/creator/page/threedparty/m;-><init>(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/g;->t:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_8
    return-void
.end method

.method public final onSelectedChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_selected"
        sourceClass = Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->n(Z)V

    return-void
.end method
