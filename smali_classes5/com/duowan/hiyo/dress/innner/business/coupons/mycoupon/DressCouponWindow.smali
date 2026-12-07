.class public final Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/duowan/hiyo/dress/databinding/q0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/a;)V
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "from(context)"

    const-string v3, "callBacks"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "DressCouponWindow"

    move-object/from16 v4, p1

    invoke-direct {v1, v4, v0, v3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/a;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, "context"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    :try_start_0
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-static {v0, v3, v7}, Lcom/duowan/hiyo/dress/databinding/q0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/q0;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v7, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v7, v4, v0}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-static {v0, v3, v5}, Lcom/duowan/hiyo/dress/databinding/q0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/q0;

    move-result-object v0

    :goto_1
    const-string v2, "bindingInflate(baseLayer\u2026onWindowBinding::inflate)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow;->b:Lcom/duowan/hiyo/dress/databinding/q0;

    new-instance v2, Lme/drakeet/multitype/f;

    invoke-direct {v2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v2, v1, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow;->c:Lme/drakeet/multitype/f;

    const-class v3, Lcom/duowan/hiyo/dress/innner/business/coupons/data/d;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/duowan/hiyo/dress/innner/business/coupons/data/d;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1f

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/d$a;->c(Lcom/duowan/hiyo/dress/innner/business/coupons/data/d;ZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    move-result-object v3

    iput-object v3, v1, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow;->d:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    new-instance v4, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v4, v1}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow;->f:Lcom/yy/base/event/kvo/helper/a;

    iget-object v7, v0, Lcom/duowan/hiyo/dress/databinding/q0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-wide/16 v8, 0x0

    new-instance v10, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow$1;

    invoke-direct {v10, v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow;)V

    const/4 v11, 0x1

    invoke-static/range {v7 .. v12}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v13, v0, Lcom/duowan/hiyo/dress/databinding/q0;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-wide/16 v14, 0x0

    sget-object v16, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow$2;

    const/16 v17, 0x1

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v5, v0, Lcom/duowan/hiyo/dress/databinding/q0;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v7, Lcom/yy/appbase/ui/widget/recycler/b;

    const/16 v8, 0xa

    int-to-float v8, v8

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    const/16 v9, 0xf

    int-to-float v9, v9

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v10

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    invoke-direct {v7, v8, v10, v9}, Lcom/yy/appbase/ui/widget/recycler/b;-><init>(III)V

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v5, v0, Lcom/duowan/hiyo/dress/databinding/q0;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v5, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const-class v5, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    sget-object v7, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow$3;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow$3;

    invoke-static {v2, v5, v7}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->s(Lme/drakeet/multitype/f;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;->getCoupons()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v6

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;->getCoupons()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-direct/range {p0 .. p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow;->wc()V

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/q0;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :goto_2
    invoke-virtual {v4, v3}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public static final synthetic uc(Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow;)Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/a;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/a;

    return-object p0
.end method

.method private final wc()V
    .locals 2

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow;->g:Z

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/c;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow;->d:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;->getCoupons()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->m(Ljava/util/List;)V

    return-void
.end method

.method private final xc()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow;->d:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;->getStage()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;->COMPLETE:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow;->d:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;->getStage()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;->DRESS_COMPLETE:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow;->d:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;->getCoupons()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow;->b:Lcom/duowan/hiyo/dress/databinding/q0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/q0;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow;->b:Lcom/duowan/hiyo/dress/databinding/q0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/q0;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow;->c:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow;->d:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;->getCoupons()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_0
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow;->wc()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final onCouponsReady(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_coupons"
        sourceClass = Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow;->xc()V

    return-void
.end method

.method public final onStageChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_stage"
        sourceClass = Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStageChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow;->d:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;->getCoupons()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDressCouponWindow"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/DressCouponWindow;->xc()V

    :cond_0
    return-void
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method
