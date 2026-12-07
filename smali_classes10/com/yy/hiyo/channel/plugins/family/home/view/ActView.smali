.class public final Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/family/databinding/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lme/drakeet/multitype/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/family/databinding/d;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/family/databinding/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/family/databinding/d;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/family/databinding/d;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026duleViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/d;

    const/4 p2, -0x1

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;->w3()V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/family/home/view/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/family/home/view/a;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final V2(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/cactivity/base/bean/a;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;->g:Lme/drakeet/multitype/f;

    const/4 v1, 0x0

    const-string v2, "adapter"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;->g:Lme/drakeet/multitype/f;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/g;->t()V

    :goto_1
    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;->s3(Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;->f:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-class p1, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {p1}, Lcom/yy/hiyo/cactivity/base/service/d;->N7()Lcom/yy/hiyo/cactivity/base/service/g;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/cactivity/base/param/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/cactivity/base/param/d;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/cactivity/base/service/g;->b(Lcom/yy/hiyo/cactivity/base/param/d;)V

    sget-object p0, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/family/base/g;->s()V

    :cond_0
    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;->g:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;)Lcom/yy/hiyo/channel/plugins/family/databinding/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/d;

    return-object p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;->V2(Ljava/util/List;)V

    return-void
.end method

.method private final w3()V
    .locals 4

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/cactivity/base/bean/a;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;->f:Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH$a;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView$initAdapter$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView$initAdapter$1;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH$a;->a(Lkotlin/jvm/functions/Function0;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;->g:Lme/drakeet/multitype/f;

    if-nez v1, :cond_0

    const-string v1, "adapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/d;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/family/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView$a;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final y3(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;->f:Ljava/lang/String;

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v1, 0x2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    new-instance v1, Lnet/ihago/channel/srv/callact/GetActsByPidReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/callact/GetActsByPidReq$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lnet/ihago/channel/srv/callact/GetActsByPidReq$Builder;->pid(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/GetActsByPidReq$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/ihago/channel/srv/callact/GetActsByPidReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/callact/GetActsByPidReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/callact/GetActsByPidReq$Builder;->build()Lnet/ihago/channel/srv/callact/GetActsByPidReq;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/channel/srv/callact/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/channel/srv/callact/a;

    const-string v1, "req"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/callact/a;->i(Lnet/ihago/channel/srv/callact/GetActsByPidReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView$requestData$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView$requestData$1;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView$requestData$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView$requestData$2;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
