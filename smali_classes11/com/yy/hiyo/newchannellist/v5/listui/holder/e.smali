.class public final Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;
.super Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/newchannellist/v5/listui/holder/m<",
        "Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Lcom/yy/hiyo/newchannellist/databinding/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/newchannellist/v5/listui/holder/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/f;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/newchannellist/v5/listui/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/newchannellist/databinding/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "binding"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/newchannellist/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    const-string v0, "binding.root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;-><init>(Landroid/view/View;Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->c:Lcom/yy/hiyo/newchannellist/databinding/f;

    new-instance p1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/g;

    invoke-direct {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/g;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->d:Lcom/yy/hiyo/newchannellist/v5/listui/holder/g;

    iget-object p1, p3, Lcom/yy/hiyo/newchannellist/databinding/f;->c:Lcom/yy/weight/FixCrashViewFlipper;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/ViewAnimator;->setAnimateFirstView(Z)V

    iget-object v0, p3, Lcom/yy/hiyo/newchannellist/databinding/f;->d:Landroid/widget/TextView;

    const-string p1, "binding.jumpBtn"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->A(Landroid/view/View;FFFILjava/lang/Object;)V

    iget-object v0, p3, Lcom/yy/hiyo/newchannellist/databinding/f;->d:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lcom/yy/weight/extensions/k;->O(Landroid/view/View;FILjava/lang/Object;)V

    iget-object p1, p3, Lcom/yy/hiyo/newchannellist/databinding/f;->c:Lcom/yy/weight/FixCrashViewFlipper;

    const/16 p2, 0x2710

    invoke-virtual {p1, p2}, Landroid/widget/ViewFlipper;->setFlipInterval(I)V

    invoke-static {}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/f;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "init"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->N(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const/4 p4, 0x0

    invoke-static {p3, p1, p4}, Lcom/yy/hiyo/newchannellist/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/newchannellist/databinding/f;

    move-result-object p3

    const-string p4, "inflate(\n        LayoutI\u2026rent,\n        false\n    )"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/f;)V

    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->R(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->S(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic F(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;JLcommon/Page;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->M(JLcommon/Page;)V

    return-void
.end method

.method public static final synthetic G(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;)Lcom/yy/hiyo/newchannellist/databinding/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->c:Lcom/yy/hiyo/newchannellist/databinding/f;

    return-object p0
.end method

.method public static final synthetic H(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;)Lcom/yy/hiyo/newchannellist/v5/listui/holder/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->d:Lcom/yy/hiyo/newchannellist/v5/listui/holder/g;

    return-object p0
.end method

.method public static final synthetic I(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->N(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic J(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->O(Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;)V

    return-void
.end method

.method public static final synthetic K(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;Lcommon/Page;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->P(Lcommon/Page;)V

    return-void
.end method

.method public static final synthetic L(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->T()V

    return-void
.end method

.method private final M(JLcommon/Page;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "autoRequest hasMore: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p3, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v2, "page.offset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, p3, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v5, "page.total"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v1, 0x0

    cmp-long v8, v3, v6

    if-gez v8, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", delay "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "ActivityListItemHolder"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p3, Lcommon/Page;->offset:Ljava/lang/Long;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p3, Lcommon/Page;->total:Ljava/lang/Long;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$a;

    invoke-direct {v1, p3, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$a;-><init>(Lcommon/Page;Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p3

    invoke-static {v1, p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    :cond_1
    return-void
.end method

.method private final N(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hideHolder from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ActivityListItemHolder"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final O(Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;)V
    .locals 8

    const-class v0, Lcom/yy/hiyo/newchannellist/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/l;->y()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/yy/hiyo/newchannellist/ListTab;

    if-nez v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshAllByItemRemove, can\'t find tab: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/l;->y()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "ActivityListItemHolder"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    const-wide/16 v2, 0x0

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$b;

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$b;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;Lcom/yy/hiyo/newchannellist/ListTab;)V

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final P(Lcommon/Page;)V
    .locals 4

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$c;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;Lcommon/Page;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method private static final R(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method private static final S(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->w()Lcom/yy/hiyo/newchannellist/v5/listui/n;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getBindingAdapterPosition()I

    move-result p0

    const-string v0, "click_area"

    const-string v1, "2"

    invoke-static {v0, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p2, p1, p0, v0}, Lcom/yy/hiyo/newchannellist/v5/listui/n;->f2(Lcom/yy/hiyo/newchannellist/l;ILjava/util/Map;)V

    return-void
.end method

.method private final T()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ActivityListItemHolder"

    const-string v2, "showHolder"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public Q(Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->setData(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setData: position "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getBindingAdapterPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ActivityListItemHolder"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->c:Lcom/yy/hiyo/newchannellist/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/f;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;->J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->c:Lcom/yy/hiyo/newchannellist/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/f;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->c:Lcom/yy/hiyo/newchannellist/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/f;->b:Lcom/yy/weight/image/RoundedImageView;

    const-string v1, "binding.coverView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;->H()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa8

    const/16 v3, 0xfa

    invoke-static {v0, v1, v2, v3}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->c:Lcom/yy/hiyo/newchannellist/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/f;->d:Landroid/widget/TextView;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/c;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/d;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcommon/Page$Builder;

    invoke-direct {p1}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object p1

    const-string v0, "Builder().limit(ACTIVITY\u2026\n                .build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->P(Lcommon/Page;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->Q(Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;)V

    return-void
.end method
