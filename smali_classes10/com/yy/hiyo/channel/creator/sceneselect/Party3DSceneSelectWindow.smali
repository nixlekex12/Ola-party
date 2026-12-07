.class public final Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;
.super Lcom/yy/architecture/LifecycleWindow2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/channel/creator/sceneselect/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/channel/creator/databinding/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/creator/sceneselect/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->n:Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow$a;

    const-string v0, "newSceneExpect"

    sput-object v0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;Lcom/yy/hiyo/channel/creator/sceneselect/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/creator/sceneselect/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "controllerParty3D"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SceneSelectWindow"

    invoke-direct {p0, p1, p3, v1}, Lcom/yy/architecture/LifecycleWindow2;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->f:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->h:Lcom/yy/hiyo/channel/creator/sceneselect/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/creator/databinding/j;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/creator/databinding/j;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/databinding/j;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/creator/databinding/j;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->i:Lcom/yy/hiyo/channel/creator/databinding/j;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->l:Ljava/util/List;

    new-instance p3, Lme/drakeet/multitype/f;

    invoke-direct {p3, p2}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->m:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/databinding/j;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->k:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/databinding/j;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->Jc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->initView()V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;)Lcom/yy/hiyo/channel/creator/databinding/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->i:Lcom/yy/hiyo/channel/creator/databinding/j;

    return-object p0
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->m:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->l:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic Ec()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->o:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->k:Z

    return-void
.end method

.method private final Ic(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-interface {v0, p1}, Lcom/duowan/hago/virtualscenelist/base/c;->em(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getBgPicUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->i:Lcom/yy/hiyo/channel/creator/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/j;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v2, -0x1000000

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/imageloader/o;->i()I

    move-result v1

    invoke-static {}, Lcom/yy/base/imageloader/o;->h()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->t(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :cond_0
    return-void
.end method

.method private final Jc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->i:Lcom/yy/hiyo/channel/creator/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/j;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/sceneselect/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/sceneselect/c;-><init>(Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Kc(Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->Mc()V

    return-void
.end method

.method private final Mc()V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/creator/service/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/service/b;

    const-class v1, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-interface {v1}, Lcom/duowan/hago/virtualscenelist/base/d;->qu()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->getPageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v1

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->k:Z

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/creator/service/b;->hN(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;Z)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->h:Lcom/yy/hiyo/channel/creator/sceneselect/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/sceneselect/b;->onBack()V

    return-void
.end method

.method private final initView()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->g:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->Ic(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->i:Lcom/yy/hiyo/channel/creator/databinding/j;

    iget-object v3, v3, Lcom/yy/hiyo/channel/creator/databinding/j;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1, v3}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->i:Lcom/yy/hiyo/channel/creator/databinding/j;

    iget-object v3, v3, Lcom/yy/hiyo/channel/creator/databinding/j;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1, v3}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->i:Lcom/yy/hiyo/channel/creator/databinding/j;

    iget-object v2, v2, Lcom/yy/hiyo/channel/creator/databinding/j;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/duowan/hago/virtualscenelist/base/bean/a;

    invoke-direct {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/a;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/duowan/hago/virtualscenelist/base/bean/a;->k(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/duowan/hago/virtualscenelist/base/bean/a;->m(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/duowan/hago/virtualscenelist/base/bean/a;->l(Z)V

    new-instance v3, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow$b;-><init>(Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;)V

    invoke-virtual {v2, v3}, Lcom/duowan/hago/virtualscenelist/base/bean/a;->i(Lcom/duowan/hago/virtualscenelist/base/data/a$a;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1, v2}, Lcom/duowan/hago/virtualscenelist/base/d;->WK(Landroid/content/Context;Lcom/duowan/hago/virtualscenelist/base/bean/a;)Lcom/duowan/hago/virtualscenelist/base/data/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/duowan/hago/virtualscenelist/base/data/a;->getView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->i:Lcom/yy/hiyo/channel/creator/databinding/j;

    iget-object v1, v1, Lcom/yy/hiyo/channel/creator/databinding/j;->d:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->Kc(Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Nc(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V
    .locals 3
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->j:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getBgPicUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->i:Lcom/yy/hiyo/channel/creator/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/j;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v2, -0x1000000

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/imageloader/o;->i()I

    move-result v1

    invoke-static {}, Lcom/yy/base/imageloader/o;->h()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->t(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :cond_0
    return-void
.end method

.method public final Oc()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->Mc()V

    const/4 v0, 0x1

    return v0
.end method

.method public final getControllerParty3D()Lcom/yy/hiyo/channel/creator/sceneselect/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->h:Lcom/yy/hiyo/channel/creator/sceneselect/b;

    return-object v0
.end method

.method public final getCurSelect()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->j:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object v0
.end method

.method public final getDefaultSelectSceneId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final getMvpContext()Lcom/yy/hiyo/mvp/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->f:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onShown()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->i:Lcom/yy/hiyo/channel/creator/databinding/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/databinding/j;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final setCurSelect(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->j:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method
