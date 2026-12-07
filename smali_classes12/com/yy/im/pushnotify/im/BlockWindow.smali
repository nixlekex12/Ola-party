.class public final Lcom/yy/im/pushnotify/im/BlockWindow;
.super Lcom/yy/architecture/LifecycleWindow2;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final f:Lcom/yy/im/databinding/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/im/pushnotify/im/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "BlockWindow"

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/architecture/LifecycleWindow2;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3, p1, v4}, Lcom/yy/im/databinding/w;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/im/databinding/w;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p2, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {p2, p1, v1}, Lcom/yy/im/databinding/w;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/im/databinding/w;

    move-result-object p1

    :goto_2
    const-string p2, "bindingInflate(baseLayer\u2026sgWindowBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/pushnotify/im/BlockWindow;->f:Lcom/yy/im/databinding/w;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p2, p0, Lcom/yy/im/pushnotify/im/BlockWindow;->g:Lme/drakeet/multitype/f;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/im/pushnotify/im/BlockWindow;->h:Ljava/util/List;

    iget-object p1, p1, Lcom/yy/im/databinding/w;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance p2, Lcom/yy/im/pushnotify/im/d;

    invoke-direct {p2, p0}, Lcom/yy/im/pushnotify/im/d;-><init>(Lcom/yy/im/pushnotify/im/BlockWindow;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    invoke-direct {p0}, Lcom/yy/im/pushnotify/im/BlockWindow;->Nc()V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/im/pushnotify/im/BlockWindow;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/pushnotify/im/BlockWindow;->Ec(Lcom/yy/im/pushnotify/im/BlockWindow;I)V

    return-void
.end method

.method public static synthetic Bc(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/pushnotify/im/BlockWindow;->Tc(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic Cc(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/pushnotify/im/BlockWindow;->Sc(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final Ec(Lcom/yy/im/pushnotify/im/BlockWindow;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/pushnotify/im/BlockWindow;->refresh()V

    return-void
.end method

.method public static final synthetic Fc(Lcom/yy/im/pushnotify/im/BlockWindow;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/pushnotify/im/BlockWindow;->g:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic Ic(Lcom/yy/im/pushnotify/im/BlockWindow;)Lcom/yy/im/databinding/w;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/pushnotify/im/BlockWindow;->f:Lcom/yy/im/databinding/w;

    return-object p0
.end method

.method public static final synthetic Jc(Lcom/yy/im/pushnotify/im/BlockWindow;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/pushnotify/im/BlockWindow;->h:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic Kc(Lcom/yy/im/pushnotify/im/BlockWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/pushnotify/im/BlockWindow;->refresh()V

    return-void
.end method

.method public static final synthetic Mc(Lcom/yy/im/pushnotify/im/BlockWindow;Lcom/yy/im/pushnotify/im/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/pushnotify/im/BlockWindow;->Uc(Lcom/yy/im/pushnotify/im/a;)V

    return-void
.end method

.method private final Nc()V
    .locals 5

    iget-object v0, p0, Lcom/yy/im/pushnotify/im/BlockWindow;->f:Lcom/yy/im/databinding/w;

    iget-object v0, v0, Lcom/yy/im/databinding/w;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/im/pushnotify/im/BlockWindow;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/im/pushnotify/im/BlockWindow;->f:Lcom/yy/im/databinding/w;

    iget-object v0, v0, Lcom/yy/im/databinding/w;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/im/pushnotify/im/BlockWindow;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/im/pushnotify/im/a;

    sget-object v2, Lcom/yy/im/pushnotify/im/c;->g:Lcom/yy/im/pushnotify/im/c$a;

    new-instance v3, Lcom/yy/im/pushnotify/im/BlockWindow$initRecyclerView$1;

    invoke-direct {v3, p0}, Lcom/yy/im/pushnotify/im/BlockWindow$initRecyclerView$1;-><init>(Lcom/yy/im/pushnotify/im/BlockWindow;)V

    invoke-virtual {v2, v3}, Lcom/yy/im/pushnotify/im/c$a;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/im/pushnotify/im/BlockWindow;->g:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/im/pushnotify/im/BlockWindow;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    return-void
.end method

.method private final Oc(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/im/pushnotify/im/a;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/im/pushnotify/im/f;

    invoke-direct {v0, p1}, Lcom/yy/im/pushnotify/im/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final Sc(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_shield_im_float_msg_uid"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/yy/im/pushnotify/im/a;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/yy/im/pushnotify/im/g;

    invoke-direct {v1, p0, v0}, Lcom/yy/im/pushnotify/im/g;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final Tc(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uidList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final Uc(Lcom/yy/im/pushnotify/im/a;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/pushnotify/im/BlockWindow;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/yy/im/pushnotify/im/BlockWindow;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/im/pushnotify/im/BlockWindow;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    invoke-direct {p0}, Lcom/yy/im/pushnotify/im/BlockWindow;->Vc()V

    iget-object v0, p0, Lcom/yy/im/pushnotify/im/BlockWindow;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/pushnotify/im/BlockWindow;->f:Lcom/yy/im/databinding/w;

    iget-object v0, v0, Lcom/yy/im/databinding/w;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    :cond_0
    sget-object v0, Lcom/yy/im/pushnotify/im/h;->a:Lcom/yy/im/pushnotify/im/h;

    invoke-virtual {p1}, Lcom/yy/im/pushnotify/im/a;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/im/pushnotify/im/h;->a(J)V

    return-void
.end method

.method private final Vc()V
    .locals 1

    new-instance v0, Lcom/yy/im/pushnotify/im/e;

    invoke-direct {v0, p0}, Lcom/yy/im/pushnotify/im/e;-><init>(Lcom/yy/im/pushnotify/im/BlockWindow;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final Yc(Lcom/yy/im/pushnotify/im/BlockWindow;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/im/pushnotify/im/BlockWindow;->h:Ljava/util/List;

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_shield_im_float_msg_uid"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, p0, v1}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method private final refresh()V
    .locals 1

    new-instance v0, Lcom/yy/im/pushnotify/im/BlockWindow$refresh$1;

    invoke-direct {v0, p0}, Lcom/yy/im/pushnotify/im/BlockWindow$refresh$1;-><init>(Lcom/yy/im/pushnotify/im/BlockWindow;)V

    invoke-direct {p0, v0}, Lcom/yy/im/pushnotify/im/BlockWindow;->Oc(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/im/pushnotify/im/BlockWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/pushnotify/im/BlockWindow;->Yc(Lcom/yy/im/pushnotify/im/BlockWindow;)V

    return-void
.end method


# virtual methods
.method protected onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onCreate()V

    new-instance v0, Lcom/yy/im/pushnotify/im/BlockWindow$a;

    invoke-direct {v0, p0}, Lcom/yy/im/pushnotify/im/BlockWindow$a;-><init>(Lcom/yy/im/pushnotify/im/BlockWindow;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
