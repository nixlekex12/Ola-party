.class public final Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/databinding/c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/autopay/manager/b;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/autopay/manager/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "callBacks"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "DressAutoPayWindow"

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v4, p1, v5}, Lcom/duowan/hiyo/dress/databinding/c0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/c0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    sget-object v5, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v5, v1, v4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v1, p1, v2}, Lcom/duowan/hiyo/dress/databinding/c0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/c0;

    move-result-object p1

    :goto_2
    const-string v0, "bindingInflate(baseLayer\u2026yManagerBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->a:Lcom/duowan/hiyo/dress/databinding/c0;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->b:Lme/drakeet/multitype/f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->c:Ljava/util/List;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$b;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$b;-><init>(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->d:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$b;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c;-><init>(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->f:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c;

    iget-object v1, p1, Lcom/duowan/hiyo/dress/databinding/c0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$1;

    invoke-direct {v4, p2}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/b;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v7, p1, Lcom/duowan/hiyo/dress/databinding/c0;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-wide/16 v8, 0x0

    new-instance v10, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$2;

    invoke-direct {v10, p0}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->Ec()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->Fc()V

    return-void
.end method

.method public static final synthetic Ac(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;)Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->f:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c;

    return-object p0
.end method

.method public static final synthetic Bc(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->Ic(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;)V

    return-void
.end method

.method private final Cc(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;)V
    .locals 3

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/autopay/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/autopay/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->f()Lnet/ihago/money/api/reward/Reward;

    move-result-object v1

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$closeMgrRenew$1;

    invoke-direct {v2, p1}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$closeMgrRenew$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;)V

    invoke-interface {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/autopay/a;->nN(Lnet/ihago/money/api/reward/Reward;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final Ec()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->b:Lme/drakeet/multitype/f;

    const-class v1, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$a;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->a:Lcom/duowan/hiyo/dress/databinding/c0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/c0;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->b:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->d:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$b;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;-><init>(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method private final Fc()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->a:Lcom/duowan/hiyo/dress/databinding/c0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/c0;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/autopay/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/autopay/a;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$loadData$1;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$loadData$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;)V

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/autopay/a;->le(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final Ic(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;)V
    .locals 3

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/autopay/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/autopay/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->f()Lnet/ihago/money/api/reward/Reward;

    move-result-object v1

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$openMgrRenew$1;

    invoke-direct {v2, p1}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$openMgrRenew$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;)V

    invoke-interface {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/autopay/a;->aj(Lnet/ihago/money/api/reward/Reward;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic uc(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->Cc(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;)V

    return-void
.end method

.method public static final synthetic wc(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->b:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic xc(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->c:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final getVb()Lcom/duowan/hiyo/dress/databinding/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->a:Lcom/duowan/hiyo/dress/databinding/c0;

    return-object v0
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method
