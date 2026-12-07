.class public final Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/plugins/multivideo/view/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/plugins/multivideo/view/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/plugins/multivideo/view/w;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/plugins/multivideo/view/a0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/channel/plugins/multivideo/view/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/channel/plugins/multivideo/view/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/bean/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->q:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->a:Landroid/content/Context;

    new-instance p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->e:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/view/x;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/x;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->f:Lcom/yy/hiyo/channel/plugins/multivideo/view/x;

    new-instance p1, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->a:Landroid/content/Context;

    const-string v1, "multivideo"

    invoke-direct {p1, v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->h:Lcom/yy/hiyo/channel/plugins/multivideo/view/c;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/view/t;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/t;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/view/t;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/view/r;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/r;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->n:Lcom/yy/hiyo/channel/plugins/multivideo/view/r;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->o:Ljava/util/List;

    return-void
.end method

.method private final C(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/bean/d;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/c0;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/c0;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$setAudioAdapterData$1;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$setAudioAdapterData$1;-><init>(Ljava/lang/Runnable;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

.method private static final D(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;Ljava/util/List;)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$audioSeats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->h:Lcom/yy/hiyo/channel/plugins/multivideo/view/c;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/voice/base/bean/d;

    new-instance v9, Lcom/yy/hiyo/channel/plugins/multivideo/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/d;->b()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/channel/plugins/multivideo/d;-><init>(JIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->setData(Ljava/util/List;)V

    return-void
.end method

.method private static final I(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;Ljava/util/List;)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$audioSeats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->p:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->l:Lcom/yy/hiyo/channel/plugins/multivideo/view/a0;

    if-eqz p0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/voice/base/bean/d;

    new-instance v9, Lcom/yy/hiyo/channel/plugins/multivideo/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/d;->b()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/channel/plugins/multivideo/d;-><init>(JIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/a0;->setData(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->C(Ljava/util/List;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final L(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$micStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->f:Lcom/yy/hiyo/channel/plugins/multivideo/view/x;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/x;->uc(Ljava/util/ArrayList;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->h:Lcom/yy/hiyo/channel/plugins/multivideo/view/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->x(Ljava/util/List;)V

    return-void
.end method

.method private static final O(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;Ljava/util/Map;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$newVolumeDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->f:Lcom/yy/hiyo/channel/plugins/multivideo/view/x;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/x;->wc(Ljava/util/Map;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->h:Lcom/yy/hiyo/channel/plugins/multivideo/view/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->y(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->O(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->I(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->D(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->L(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->r()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/hiyo/channel/plugins/multivideo/view/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->h:Lcom/yy/hiyo/channel/plugins/multivideo/view/c;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/hiyo/channel/plugins/multivideo/view/r;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->n:Lcom/yy/hiyo/channel/plugins/multivideo/view/r;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/hiyo/channel/plugins/multivideo/view/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/view/t;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->b:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->e:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object p0
.end method

.method public static final synthetic m(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object p0
.end method

.method public static final synthetic n(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/hiyo/channel/plugins/multivideo/view/x;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->f:Lcom/yy/hiyo/channel/plugins/multivideo/view/x;

    return-object p0
.end method

.method public static final synthetic o(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/hiyo/channel/plugins/multivideo/view/w;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->i:Lcom/yy/hiyo/channel/plugins/multivideo/view/w;

    return-object p0
.end method

.method private final r()Landroid/widget/FrameLayout$LayoutParams;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x2

    const/16 v2, 0x22

    if-eqz v0, :cond_1

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_1
    sget-object v1, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent()Z

    move-result v2

    const/16 v3, 0x3d

    if-eqz v2, :cond_2

    int-to-float v2, v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_2

    :cond_2
    int-to-float v1, v3

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    :goto_2
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const v1, 0x800005

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-object v0
.end method


# virtual methods
.method public final A(Landroid/widget/FrameLayout;Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/channelvoice/b;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/voice/base/channelvoice/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Landroid/view/ViewGroup;",
            "Lcom/yy/hiyo/voice/base/channelvoice/b;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showingPositions"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/w;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/channel/plugins/multivideo/view/w;-><init>(Lcom/yy/hiyo/voice/base/channelvoice/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->i:Lcom/yy/hiyo/channel/plugins/multivideo/view/w;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->j:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->b:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->f:Lcom/yy/hiyo/channel/plugins/multivideo/view/x;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/x;->lc(Lcom/yy/hiyo/channel/plugins/multivideo/view/q;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;Landroid/view/ViewGroup;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final B(ZLjava/util/List;Ljava/util/List;)V
    .locals 9
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/bean/d;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/bean/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "videoSeats"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "audioSeats"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "minimized "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", audioSeats["

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MultiVideoView"

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->p:Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->f:Lcom/yy/hiyo/channel/plugins/multivideo/view/x;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/x;->mc(Z)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->l:Lcom/yy/hiyo/channel/plugins/multivideo/view/a0;

    if-eqz p1, :cond_6

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/bean/d;

    new-instance v8, Lcom/yy/hiyo/channel/plugins/multivideo/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/bean/d;->c()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/bean/d;->b()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/multivideo/d;-><init>(JIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/view/a0;->setData(Ljava/util/List;)V

    goto/16 :goto_3

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->b:Landroid/view/ViewGroup;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string p2, "removeSelfFromParent"

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    throw p1

    :cond_3
    :goto_1
    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->C(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    instance-of p3, p3, Landroid/view/ViewGroup;

    if-eqz p3, :cond_5

    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    throw p1

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->b:Landroid/view/ViewGroup;

    if-eqz p1, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final E(Lcom/yy/appbase/unifyconfig/config/x7;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/config/x7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$showLightEffect$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$showLightEffect$1;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;Lcom/yy/appbase/unifyconfig/config/x7;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final F(JLcom/yy/hiyo/voice/base/bean/i;)V
    .locals 3
    .param p3    # Lcom/yy/hiyo/voice/base/bean/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "video"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showLoading "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MultiVideoView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$showLoading$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$showLoading$1;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;JLcom/yy/hiyo/voice/base/bean/i;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final G()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$showUserInfoOnMic$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$showUserInfoOnMic$1;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final H(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/bean/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "audioSeats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateAudioSeatStatus "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MultiVideoView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/b0;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/b0;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final J(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "videoLayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updateLoadingViewSize$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updateLoadingViewSize$1;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;Ljava/util/ArrayList;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final K(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/voice/base/bean/MicStatusBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "micStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/e0;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/e0;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updateMultiMicStatus$1;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updateMultiMicStatus$1;-><init>(Ljava/lang/Runnable;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

.method public final M(Lcom/yy/hiyo/voice/base/bean/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/bean/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "micInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updatePreviewViewStatus$1;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updatePreviewViewStatus$1;-><init>(Lcom/yy/hiyo/voice/base/bean/i;Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final N(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newVolumeDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/d0;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/d0;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updateUserSpeaking$1;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updateUserSpeaking$1;-><init>(Ljava/lang/Runnable;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

.method public final P(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "videoLayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updateVideoSeatStatus$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updateVideoSeatStatus$1;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;Ljava/util/ArrayList;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final p()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$closeLightEffect$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$closeLightEffect$1;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->e:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->l:Lcom/yy/hiyo/channel/plugins/multivideo/view/a0;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->i:Lcom/yy/hiyo/channel/plugins/multivideo/view/w;

    return-void
.end method

.method public final s()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final t()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->a:Landroid/content/Context;

    const-string v2, "multivideo_mini"

    invoke-direct {v0, v1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/a0;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/a0;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->l:Lcom/yy/hiyo/channel/plugins/multivideo/view/a0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->h:Lcom/yy/hiyo/channel/plugins/multivideo/view/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->getData()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/a0;->setData(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->l:Lcom/yy/hiyo/channel/plugins/multivideo/view/a0;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final u()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->b:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final v()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method public final w()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->e:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method public final x()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method public final y()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$hideAllLoading$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$hideAllLoading$1;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final z(J)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$hideLoading$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$hideLoading$1;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;J)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
