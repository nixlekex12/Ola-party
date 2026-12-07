.class public final Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/duowan/hiyo/dress/innner/business/diy/callback/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/duowan/hiyo/dress/databinding/a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/diy/callback/d;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/diy/callback/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callBack"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->d:Lcom/duowan/hiyo/dress/innner/business/diy/callback/d;

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel$mPanel$2;

    invoke-direct {p2, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel$mPanel$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->f:Lkotlin/j;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->h:Lcom/yy/base/event/kvo/helper/a;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->i:Lme/drakeet/multitype/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/duowan/hiyo/dress/databinding/a0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/a0;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, v1}, Lcom/duowan/hiyo/dress/databinding/a0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/a0;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026ectPanelBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->j:Lcom/duowan/hiyo/dress/databinding/a0;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object v0, p2, Lcom/duowan/hiyo/dress/databinding/a0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/diy/select/c;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/select/c;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/databinding/a0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/diy/select/d;

    invoke-direct {v2}, Lcom/duowan/hiyo/dress/innner/business/diy/select/d;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel$a;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;)V

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    iget-object v0, p2, Lcom/duowan/hiyo/dress/databinding/a0;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/a0;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->i:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->i:Lme/drakeet/multitype/f;

    const-class v0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->v(Ljava/lang/Class;)Lme/drakeet/multitype/j;

    move-result-object p1

    new-array v0, v1, [Lme/drakeet/multitype/d;

    const/4 v1, 0x0

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel$c;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel$c;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;)V

    aput-object v2, v0, v1

    invoke-interface {p1, v0}, Lme/drakeet/multitype/j;->c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;

    move-result-object p1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/select/e;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/select/e;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;)V

    invoke-interface {p1, v0}, Lme/drakeet/multitype/i;->b(Lme/drakeet/multitype/a;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/a0;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel$b;

    invoke-direct {p2}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel$b;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method private final getMPanel()Lcom/yy/framework/core/ui/l;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/l;

    return-object v0
.end method

.method public static synthetic r3(Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;ILcom/duowan/hiyo/virtualmall/resource/CommodityItem;)Ljava/lang/Class;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->w3(Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;ILcom/duowan/hiyo/virtualmall/resource/CommodityItem;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s3(Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->u3(Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;Landroid/view/View;)V

    return-void
.end method

.method private final setData(Lcom/yy/base/event/kvo/list/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->i:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->j:Lcom/duowan/hiyo/dress/databinding/a0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/a0;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v1, "binding.selectRecy"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result p1

    const/4 v2, 0x2

    if-le p1, v2, :cond_0

    const-string p1, "360\uff1a296"

    goto :goto_0

    :cond_0
    const-string p1, "360:182"

    :goto_0
    iput-object p1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->i:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic t3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->v3(Landroid/view/View;)V

    return-void
.end method

.method private static final u3(Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->d:Lcom/duowan/hiyo/dress/innner/business/diy/callback/d;

    invoke-interface {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/callback/d;->z()V

    return-void
.end method

.method private static final v3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final w3(Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;ILcom/duowan/hiyo/virtualmall/resource/CommodityItem;)Ljava/lang/Class;
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel$c;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel$c;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;)V

    const-class p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel$c;

    return-object p0
.end method


# virtual methods
.method public final getCallBack()Lcom/duowan/hiyo/dress/innner/business/diy/callback/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->d:Lcom/duowan/hiyo/dress/innner/business/diy/callback/d;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updateList(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_diy_dress_list"
        sourceClass = Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/base/diy/b;->getData()Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->getDressList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->setData(Lcom/yy/base/event/kvo/list/a;)V

    return-void
.end method

.method public final x(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->g:Lcom/yy/framework/core/ui/DefaultWindow;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->h:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/base/diy/b;->getData()Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method
