.class public final Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/plugintools/bomb/callback/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/plugintools/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/plugintools/bomb/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->m:Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/bomb/callback/a;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/bomb/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->d:Lcom/yy/hiyo/plugintools/bomb/callback/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p3}, Lcom/yy/hiyo/plugintools/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/b;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p3}, Lcom/yy/hiyo/plugintools/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/b;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026ankPanelBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->f:Lcom/yy/hiyo/plugintools/databinding/b;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->d:Lcom/yy/hiyo/plugintools/bomb/callback/a;

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/bomb/callback/a;->Z8()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->g:Lcom/yy/hiyo/plugintools/bomb/d;

    new-instance v1, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel$binder$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel$binder$2;-><init>(Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->h:Lkotlin/j;

    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->i:Lme/drakeet/multitype/f;

    new-instance v1, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel$dialogManager$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel$dialogManager$2;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->j:Lkotlin/j;

    const/4 v1, -0x2

    iput v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->l:I

    iget-object v1, p2, Lcom/yy/hiyo/plugintools/databinding/b;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Lcom/yy/hiyo/plugintools/bomb/ui/rank/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/rank/a;-><init>(Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->getBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object p1, p2, Lcom/yy/hiyo/plugintools/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->i:Lme/drakeet/multitype/f;

    const-class p3, Lcom/yy/hiyo/plugintools/base/bomb/a;

    sget-object v0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/h;->h:Lcom/yy/hiyo/plugintools/bomb/ui/rank/h$a;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->d:Lcom/yy/hiyo/plugintools/bomb/callback/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/ui/rank/h$a;->a(Lcom/yy/hiyo/plugintools/bomb/callback/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p1, p2, Lcom/yy/hiyo/plugintools/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object p3, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->i:Lme/drakeet/multitype/f;

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p2, Lcom/yy/hiyo/plugintools/databinding/b;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p3, Lcom/yy/hiyo/plugintools/bomb/ui/rank/b;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/rank/b;-><init>(Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/plugintools/databinding/b;->b:Lcom/yy/hiyo/plugintools/bomb/ui/rank/MyRankView;

    new-instance p2, Lcom/yy/hiyo/plugintools/bomb/ui/rank/c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/rank/c;-><init>(Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/bomb/callback/a;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/bomb/callback/a;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final getBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final getDialogManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->v3(Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->u3(Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->w3(Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;Landroid/view/View;)V

    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->y3()V

    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->getDialogManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    new-instance p1, Lcom/yy/hiyo/plugintools/bomb/ui/rank/e;

    invoke-direct {p1}, Lcom/yy/hiyo/plugintools/bomb/ui/rank/e;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->d:Lcom/yy/hiyo/plugintools/bomb/callback/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/plugintools/bomb/callback/a;->X(J)V

    return-void
.end method


# virtual methods
.method public final getService()Lcom/yy/hiyo/plugintools/bomb/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->g:Lcom/yy/hiyo/plugintools/bomb/d;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onMyRankChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_my_rank"
        sourceClass = Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->g:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getMyRank()Lcom/yy/hiyo/plugintools/base/bomb/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/a;->c()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->f:Lcom/yy/hiyo/plugintools/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/b;->b:Lcom/yy/hiyo/plugintools/bomb/ui/rank/MyRankView;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->g:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getMyRank()Lcom/yy/hiyo/plugintools/base/bomb/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/plugintools/bomb/ui/rank/MyRankView;->r3(Lcom/yy/hiyo/plugintools/base/bomb/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->f:Lcom/yy/hiyo/plugintools/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/b;->b:Lcom/yy/hiyo/plugintools/bomb/ui/rank/MyRankView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->f:Lcom/yy/hiyo/plugintools/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/b;->b:Lcom/yy/hiyo/plugintools/bomb/ui/rank/MyRankView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public final onRankChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_rank_list"
        sourceClass = Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->g:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getRankList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->i:Lme/drakeet/multitype/f;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->g:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getRankList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->i:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final y3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->k:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->l:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v2, "removeSelfFromParent"

    invoke-static {v2, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    throw v0

    :cond_3
    :goto_2
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iput-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->k:Landroid/view/ViewGroup;

    return-void
.end method

.method public final z3(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->k:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->l:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/high16 v0, 0x43f00000    # 480.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object p1, Lcom/yy/hiyo/plugintools/bomb/c;->a:Lcom/yy/hiyo/plugintools/bomb/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/c;->p()V

    return-void
.end method
