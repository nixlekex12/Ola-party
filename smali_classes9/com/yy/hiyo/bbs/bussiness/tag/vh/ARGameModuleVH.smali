.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/bean/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/bbs/databinding/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;->j:Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/bbs/databinding/t;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/bbs/databinding/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/databinding/t;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;->d:Lcom/yy/hiyo/bbs/databinding/t;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;->f:Ljava/util/List;

    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1, v0}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;->g:Lme/drakeet/multitype/f;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH$mOnCardClickListener$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH$mOnCardClickListener$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;->i:Lkotlin/jvm/functions/Function1;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;

    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/tag/vh/b;->g:Lcom/yy/hiyo/bbs/bussiness/tag/vh/b$a;

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/b$a;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/t;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-eqz v0, :cond_0

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/t;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;->x(Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;Landroid/view/View;)V
    .locals 9

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b;->b()Lnet/ihago/base/tag/Tag;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$s;->a:I

    new-instance v8, Lcom/yy/hiyo/bbs/base/bean/w0;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->tid:Ljava/lang/String;

    const-string p1, "it.tid"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/bbs/base/bean/w0;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, -0x1

    invoke-virtual {v0, v1, p1, p1, v8}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;->z(Lcom/yy/hiyo/bbs/bussiness/tag/bean/b;)V

    return-void
.end method

.method public final y()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    const-string v2, "mLayoutManager"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-ltz v0, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    if-gt v0, v1, :cond_2

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;->f:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;

    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;->b()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;->h()J

    move-result-wide v7

    move v6, v9

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;->c(Ljava/lang/String;Ljava/lang/String;IJ)V

    if-eq v0, v1, :cond_2

    move v0, v9

    goto :goto_1

    :cond_2
    return-void
.end method

.method public z(Lcom/yy/hiyo/bbs/bussiness/tag/bean/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;->d:Lcom/yy/hiyo/bbs/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;->f:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
