.class public final Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NotifyDataSetChanged"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$a;,
        Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$b;,
        Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$c;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile f:Z

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->i:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->a:Ljava/util/Map;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->g:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->h:Ljava/util/ArrayList;

    sget-object p1, Lcom/yy/hiyo/aab/b;->a:Lcom/yy/hiyo/aab/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c095c

    invoke-virtual {p1, p2, v0, p0}, Lcom/yy/hiyo/aab/b;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f09155f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.lnsav_list)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p2, Lcom/yy/hiyo/search/ui/newui/g0;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/search/ui/newui/g0;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)V

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lcom/yy/hiyo/search/ui/newui/d0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/search/ui/newui/d0;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->a:Ljava/util/Map;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->g:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->h:Ljava/util/ArrayList;

    sget-object p1, Lcom/yy/hiyo/aab/b;->a:Lcom/yy/hiyo/aab/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0c095c

    invoke-virtual {p1, p2, p3, p0}, Lcom/yy/hiyo/aab/b;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f09155f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.lnsav_list)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p2, Lcom/yy/hiyo/search/ui/newui/g0;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/search/ui/newui/g0;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)V

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lcom/yy/hiyo/search/ui/newui/d0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/search/ui/newui/d0;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final A(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->g:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->g:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->a:Ljava/util/Map;

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->g:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->h:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_2
    iget-boolean p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->f:Z

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iput-boolean v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->f:Z

    new-instance p1, Lcom/yy/hiyo/search/ui/newui/f0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/search/ui/newui/f0;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)V

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->f:Z

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->H()V

    return-void
.end method

.method public static final synthetic C(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object p0
.end method

.method public static final synthetic D(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->a:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic E(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic F(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->g:Ljava/lang/String;

    return-object p0
.end method

.method private final H()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->g:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lnet/ihago/channel/srv/csearch/SearchWordReq;

    new-instance v3, Lcommon/Page$Builder;

    invoke-direct {v3}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v3

    const-wide/16 v4, 0x32

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lnet/ihago/channel/srv/csearch/SearchWordReq;-><init>(Ljava/lang/String;Lcommon/Page;)V

    new-instance v3, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$d;

    invoke-direct {v3, v0, p0}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$d;-><init>(Ljava/lang/String;Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)V

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private static final K(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->B(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->z(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->K(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;Ljava/lang/String;)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/e0;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/search/ui/newui/e0;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public final getClickListener()Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->b:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->g:Ljava/lang/String;

    return-void
.end method

.method public final setClickListener(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->b:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$a;

    return-void
.end method
