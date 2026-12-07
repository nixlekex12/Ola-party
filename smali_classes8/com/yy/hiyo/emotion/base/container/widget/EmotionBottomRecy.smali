.class public final Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy$a;,
        Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/emotion/base/container/page/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroidx/recyclerview/widget/l;

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/emotion/base/container/EmotionBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/n<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/emotion/base/container/page/c;",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->j:Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/container/page/b;Z)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/emotion/base/container/page/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->a:Lcom/yy/hiyo/emotion/base/container/page/b;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->g:Ljava/util/List;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->h:Lme/drakeet/multitype/f;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->i:Ljava/util/List;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-direct {v1, p1}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;)V

    const-string v2, "#EEEEEE"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v3, Lcom/yy/hiyo/emotion/base/utils/b;->a:Lcom/yy/hiyo/emotion/base/utils/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/emotion/base/utils/b;->a()I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v2, "input_dialog_bottom"

    invoke-direct {v1, p1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string p1, "#f3f3f3"

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const-class p1, Lcom/yy/hiyo/emotion/base/container/EmotionBean;

    sget-object v2, Lcom/yy/hiyo/emotion/base/container/widget/f;->g:Lcom/yy/hiyo/emotion/base/container/widget/f$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "getContext()"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->g:Ljava/util/List;

    invoke-virtual {v2, v3, v5}, Lcom/yy/hiyo/emotion/base/container/widget/f$a;->a(Landroid/content/Context;Ljava/util/List;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-virtual {v0, p2}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p2, 0x42380000    # 46.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-direct {p1, v4, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->D()V

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->E()V

    :cond_0
    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->M(I)V

    return-void
.end method

.method private final D()V
    .locals 2

    new-instance v0, Landroidx/recyclerview/widget/l;

    new-instance v1, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy$c;-><init>(Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;)V

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/l;-><init>(Landroidx/recyclerview/widget/l$e;)V

    iput-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->b:Landroidx/recyclerview/widget/l;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/l;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private final E()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/emotion/base/container/widget/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/emotion/base/container/widget/c;-><init>(Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final F(Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "key_emoji_sort"

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    const-class v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy$loadFromLocal$1$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy$loadFromLocal$1$1;-><init>(Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;)V

    invoke-static {p0, v1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const-string p0, "EmotionBottomRecy"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadFromLocal: list "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private static final K(Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method private final M(I)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->h:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    const-string v1, "adapter.items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    instance-of v5, v3, Lcom/yy/hiyo/emotion/base/container/EmotionBean;

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v3, Lcom/yy/hiyo/emotion/base/container/EmotionBean;

    invoke-virtual {v3}, Lcom/yy/hiyo/emotion/base/container/EmotionBean;->getPageEntity()Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/emotion/base/container/page/c;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    if-ne v2, p1, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/emotion/base/container/EmotionBean;->getPageEntity()Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/emotion/base/container/page/c;->a()Ljava/lang/String;

    move-result-object v1

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "60089482"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v2, "drag_emoticon_tab"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "tab_id"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->a:Lcom/yy/hiyo/emotion/base/container/page/b;

    invoke-interface {p1}, Lcom/yy/hiyo/emotion/base/container/page/b;->b6()V

    new-instance p1, Lcom/yy/hiyo/emotion/base/container/widget/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/emotion/base/container/widget/d;-><init>(Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final N(Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "key_emoji_sort"

    invoke-virtual {v0, v1, p0, v2}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->F(Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->N(Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->K(Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;I)V

    return-void
.end method

.method public static final synthetic z(Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->h:Lme/drakeet/multitype/f;

    return-object p0
.end method


# virtual methods
.method public final B(Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final C(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/emotion/base/container/page/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pageEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Lcom/yy/hiyo/emotion/base/container/page/c;

    iget-object v5, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_1

    iget-object v5, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/emotion/base/container/EmotionBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/emotion/base/container/EmotionBean;->getPageEntity()Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/emotion/base/container/page/c;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->c:Ljava/util/ArrayList;

    new-instance v2, Lcom/yy/hiyo/emotion/base/container/EmotionBean;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/emotion/base/container/EmotionBean;-><init>(Lcom/yy/hiyo/emotion/base/container/page/c;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->h:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    return-void
.end method

.method public final H(Lcom/yy/hiyo/emotion/base/container/page/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/emotion/base/container/page/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/emotion/base/container/EmotionBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/emotion/base/container/EmotionBean;->getPageEntity()Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/yy/hiyo/emotion/base/container/EmotionBean;

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->h:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_2
    return-void
.end method

.method public final J(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le p1, v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "EmotionBottomRecy"

    const-string v1, "scrollToPosition"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/emotion/base/container/widget/b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/emotion/base/container/widget/b;-><init>(Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final L(Lcom/yy/hiyo/emotion/base/container/page/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/emotion/base/container/page/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/emotion/base/container/EmotionBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/emotion/base/container/EmotionBean;->getPageEntity()Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/yy/hiyo/emotion/base/container/EmotionBean;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->c:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/emotion/base/container/EmotionBean;

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/emotion/base/container/EmotionBean;->setSelectedPageEntity(Lcom/yy/hiyo/emotion/base/container/page/c;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->J(I)V

    return-void
.end method

.method public final O(ZI)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/emotion/base/container/EmotionBean;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/emotion/base/container/EmotionBean;->setRedDot(Z)V

    :cond_0
    return-void
.end method

.method public final getBottomBarRecy()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    return-object v0
.end method

.method public final getListener()Lcom/yy/hiyo/emotion/base/container/page/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->a:Lcom/yy/hiyo/emotion/base/container/page/b;

    return-object v0
.end method

.method public final getLocalList()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
