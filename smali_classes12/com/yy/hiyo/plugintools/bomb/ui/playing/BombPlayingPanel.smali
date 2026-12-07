.class public final Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/plugintools/bomb/callback/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/plugintools/bomb/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/plugintools/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->j:Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/bomb/callback/a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/bomb/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->b:Lcom/yy/hiyo/plugintools/bomb/callback/a;

    invoke-interface {p2}, Lcom/yy/hiyo/plugintools/bomb/callback/a;->Z8()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->c:Lcom/yy/hiyo/plugintools/bomb/d;

    new-instance p1, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel$binder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel$binder$2;-><init>(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->d:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/plugintools/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/plugintools/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/a;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ingPanelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    new-instance p1, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel$mPanel$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel$mPanel$2;-><init>(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->h:Lkotlin/j;

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->i:Lme/drakeet/multitype/f;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->uc()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->getBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->c:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->qc()V

    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->b:Lcom/yy/hiyo/plugintools/bomb/callback/a;

    invoke-interface {p0}, Lcom/yy/hiyo/plugintools/bomb/callback/a;->c7()V

    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->b:Lcom/yy/hiyo/plugintools/bomb/callback/a;

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1, v0, v1}, Lcom/yy/hiyo/plugintools/bomb/callback/a;->H5(JJ)V

    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->c:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSelectIndex()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->c:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSelectUid()J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->b:Lcom/yy/hiyo/plugintools/bomb/callback/a;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->c:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSelectIndex()J

    move-result-wide v0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->c:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSelectUid()J

    move-result-wide v2

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/plugintools/bomb/callback/a;->H5(JJ)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->b:Lcom/yy/hiyo/plugintools/bomb/callback/a;

    invoke-interface {p1, v2, v3, v2, v3}, Lcom/yy/hiyo/plugintools/bomb/callback/a;->H5(JJ)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "click publishAnswer and index:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->c:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSelectIndex()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " uid:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->c:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSelectUid()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BombPlayingPanel"

    invoke-static {v0, p0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final Fc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->i:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/base/bean/m1;

    sget-object v2, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->k:Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH$a;

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->b:Lcom/yy/hiyo/plugintools/bomb/callback/a;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH$a;->a(Lcom/yy/hiyo/plugintools/bomb/callback/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/a;->t:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/a;->t:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->i:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/a;->t:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return-void
.end method

.method private final Ic()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->c:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setSelectUid(J)V

    sget-object v0, Lcom/yy/hiyo/plugintools/bomb/c;->a:Lcom/yy/hiyo/plugintools/bomb/c;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->c:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/c;->j(I)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/a;->u:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->c:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/c;->m(I)V

    return-void
.end method

.method private final Jc()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->c:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->isManager()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/a;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/a;->o:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/16 v4, 0x8

    :goto_1
    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/a;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/16 v4, 0x8

    :goto_2
    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/a;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    const/16 v4, 0x8

    :goto_3
    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    goto :goto_4

    :cond_4
    const/16 v4, 0x8

    :goto_4
    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/a;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    goto :goto_5

    :cond_5
    const/16 v4, 0x8

    :goto_5
    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/a;->w:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_6

    const/4 v4, 0x0

    goto :goto_6

    :cond_6
    const/16 v4, 0x8

    :goto_6
    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    const/16 v2, 0x8

    :goto_7
    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->c:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v1

    sget-object v2, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->WORD:Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->getValue()I

    move-result v3

    const-string v4, ""

    if-ne v1, v3, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->c:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getGroupText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v4

    goto :goto_8

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->c:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getNumberMin()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x2d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->c:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getNumberMax()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_9
    :goto_8
    iget-object v3, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->c:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v3

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->getValue()I

    move-result v5

    if-ne v3, v5, :cond_b

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->c:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getWord()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_9

    :cond_a
    move-object v4, v3

    goto :goto_9

    :cond_b
    iget-object v3, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->c:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getNumber()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :goto_9
    iget-object v3, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v3, v3, Lcom/yy/hiyo/plugintools/databinding/a;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v3, v3, Lcom/yy/hiyo/plugintools/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v3, v3, Lcom/yy/hiyo/plugintools/databinding/a;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->c:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v0

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_c

    const v0, 0x7f111173

    goto :goto_a

    :cond_c
    const v0, 0x7f111171

    goto :goto_a

    :cond_d
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->c:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v0

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_e

    const v0, 0x7f111174

    goto :goto_a

    :cond_e
    const v0, 0x7f111172

    :goto_a
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/a;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->Bc(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;Landroid/view/View;)V

    return-void
.end method

.method private final getBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final getMPanel()Lcom/yy/framework/core/ui/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/l;

    return-object v0
.end method

.method public static synthetic hc(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->xc(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->Cc(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->Ec(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->Ac(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->wc(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;Landroid/view/View;)V

    return-void
.end method

.method private final qc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/a;->u:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method private final setClickEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/a;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/a;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#FF000000"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/a;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0804c0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/a;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#4D000000"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/a;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f08056e

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    return-void
.end method

.method private final uc()V
    .locals 3

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/a;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/plugintools/bomb/ui/playing/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/a;-><init>(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/a;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/plugintools/bomb/ui/playing/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/b;-><init>(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/plugintools/bomb/ui/playing/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/c;-><init>(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/a;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/plugintools/bomb/ui/playing/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/d;-><init>(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/a;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/plugintools/bomb/ui/playing/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/e;-><init>(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/a;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/plugintools/bomb/ui/playing/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/f;-><init>(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->Fc()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.bombTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/a;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.rangeTv"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/a;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.openSelectBtn"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_MEDIUM:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0, v2}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.endBtn"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_REGULAR:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0, v2}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->f:Lcom/yy/hiyo/plugintools/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/a;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.titleTv"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    return-void
.end method

.method private static final wc(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->b:Lcom/yy/hiyo/plugintools/bomb/callback/a;

    invoke-interface {p0}, Lcom/yy/hiyo/plugintools/bomb/callback/a;->xc()V

    return-void
.end method

.method private static final xc(Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->Ic()V

    return-void
.end method


# virtual methods
.method public final a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->qc()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->b:Lcom/yy/hiyo/plugintools/bomb/callback/a;

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/bomb/callback/a;->H8()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->i:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->b:Lcom/yy/hiyo/plugintools/bomb/callback/a;

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/bomb/callback/a;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->E()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->i:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->Jc()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->g:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/plugintools/bomb/callback/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->b:Lcom/yy/hiyo/plugintools/bomb/callback/a;

    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final getService()Lcom/yy/hiyo/plugintools/bomb/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->c:Lcom/yy/hiyo/plugintools/bomb/d;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->b:Lcom/yy/hiyo/plugintools/bomb/callback/a;

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/bomb/callback/a;->H8()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->qc()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->g:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->j()V

    return-void
.end method

.method public final onSelectUidChange(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_select_seat_uid"
        sourceClass = Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->c:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSelectUid()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->setClickEnable(Z)V

    return-void
.end method
