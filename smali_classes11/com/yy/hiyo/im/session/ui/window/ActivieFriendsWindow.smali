.class public final Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;
.super Lcom/yy/architecture/LifecycleWindow2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$a;,
        Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/im/session/databinding/e1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->i:Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$b;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "uiCallBack"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ActivieFriendsWindow"

    invoke-direct {p0, p1, p2, v2}, Lcom/yy/architecture/LifecycleWindow2;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->f:Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$b;

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-interface {p2}, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$b;->Wm()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    invoke-direct {p1, p2}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, v1}, Lcom/yy/hiyo/im/session/databinding/e1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/im/session/databinding/e1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1, v1}, Lcom/yy/hiyo/im/session/databinding/e1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/im/session/databinding/e1;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(baseLayer\u2026eFriendsBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->h:Lcom/yy/hiyo/im/session/databinding/e1;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->Jc()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->Ic()V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;Lcom/yy/hiyo/im/session/viewmodel/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->Fc(Lcom/yy/hiyo/im/session/viewmodel/a;)V

    return-void
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->g:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;)Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->f:Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$b;

    return-object p0
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->Mc(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final Fc(Lcom/yy/hiyo/im/session/viewmodel/a;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/base/EnterParam$e;->A:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->IM:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v3, "6"

    const-string v4, "4"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "follow_uid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    const-string v0, "of(channelId)\n          \u2026g())\n            .build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final Ic()V
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->f:Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$b;

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$b;->Wm()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/session/viewmodel/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/viewmodel/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    new-instance v2, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$fetchPluginInfos$2;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$fetchPluginInfos$2;-><init>(Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/channel/base/l;->ji(Ljava/util/HashSet;Lcom/yy/hiyo/channel/base/callback/l;)V

    return-void
.end method

.method private final Jc()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/im/session/viewmodel/a;

    sget-object v2, Lcom/yy/hiyo/im/session/ui/window/c;->c:Lcom/yy/hiyo/im/session/ui/window/c$a;

    new-instance v3, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$initAdapter$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$initAdapter$1;-><init>(Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/im/session/ui/window/c$a;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->h:Lcom/yy/hiyo/im/session/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/e1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->h:Lcom/yy/hiyo/im/session/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/e1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-void
.end method

.method private static final Kc(Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->f:Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$b;

    invoke-interface {p0}, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$b;->onBack()V

    return-void
.end method

.method private final Mc(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->f:Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$b;

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$b;->Wm()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/session/viewmodel/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/viewmodel/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lnet/ihago/channel/srv/mgr/GetChannelOnlineCountsReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/mgr/GetChannelOnlineCountsReq$Builder;-><init>()V

    invoke-static {v0}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/mgr/GetChannelOnlineCountsReq$Builder;->cids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetChannelOnlineCountsReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetChannelOnlineCountsReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetChannelOnlineCountsReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/channel/srv/mgr/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/channel/srv/mgr/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/mgr/a;->e(Lnet/ihago/channel/srv/mgr/GetChannelOnlineCountsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$queryOnlineNum$2;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$queryOnlineNum$2;-><init>(Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$queryOnlineNum$3;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$queryOnlineNum$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final initView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->h:Lcom/yy/hiyo/im/session/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/e1;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/ui/window/d;-><init>(Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setNavOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->Kc(Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->h:Lcom/yy/hiyo/im/session/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/e1;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onDestroy()V

    return-void
.end method
