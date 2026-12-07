.class public final Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/videorecord/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/sticker/StickerData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/chad/library/adapter/base/BaseQuickAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
            "Lcom/yy/hiyo/sticker/StickerData;",
            "Lcom/chad/library/adapter/base/BaseViewHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/game/framework/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->k:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/videorecord/t;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/videorecord/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "record"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->a:Lcom/yy/hiyo/videorecord/t;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->d:Ljava/util/ArrayList;

    new-instance p2, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$mLoadingStatusLayout$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$mLoadingStatusLayout$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->i:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/game/framework/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/game/framework/databinding/c;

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

    invoke-static {p2, p0, v1}, Lcom/yy/hiyo/game/framework/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/game/framework/databinding/c;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Gam\u2026ycleviewBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->j:Lcom/yy/hiyo/game/framework/databinding/c;

    iget-object v0, p2, Lcom/yy/hiyo/game/framework/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->getMLoadingStatusLayout()Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p1, 0x7f0c0402

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$1;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$1;-><init>(ILjava/util/ArrayList;)V

    iput-object v1, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->f:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    new-instance p1, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a;-><init>(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)V

    invoke-virtual {v1, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/game/framework/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->f:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p2, Lcom/yy/hiyo/game/framework/databinding/c;->b:Lcom/yy/appbase/databinding/d;

    invoke-virtual {p1}, Lcom/yy/appbase/databinding/d;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/game/framework/wight/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/game/framework/wight/a;-><init>(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->Ac()V

    return-void
.end method

.method private final Ac()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->getMLoadingStatusLayout()Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->j:Lcom/yy/hiyo/game/framework/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/c;->b:Lcom/yy/appbase/databinding/d;

    invoke-virtual {v0}, Lcom/yy/appbase/databinding/d;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/sticker/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/sticker/a;

    new-instance v1, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$c;-><init>(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/sticker/a;->v6(Lcom/yy/hiyo/sticker/c;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->hc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;Landroid/view/View;)V

    return-void
.end method

.method private final getMLoadingStatusLayout()Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    return-object v0
.end method

.method private static final hc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->Ac()V

    return-void
.end method

.method public static final synthetic jc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)Lcom/yy/hiyo/game/framework/databinding/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->j:Lcom/yy/hiyo/game/framework/databinding/c;

    return-object p0
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)Lcom/chad/library/adapter/base/BaseQuickAdapter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->f:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    return-object p0
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->getMLoadingStatusLayout()Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->g:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->h:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->g:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final Bc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/sticker/StickerData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/sticker/StickerData;->setIsChecked(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->f:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->xc()V

    return-void
.end method

.method public final Cc(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->b:Lcom/yy/framework/core/ui/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->b:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->b:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->b:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->b:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->b:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->b:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    return-void
.end method

.method public final getRecord()Lcom/yy/hiyo/videorecord/t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->a:Lcom/yy/hiyo/videorecord/t;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->b:Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->b:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->b:Lcom/yy/framework/core/ui/l;

    :cond_1
    return-void
.end method

.method public final xc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->a:Lcom/yy/hiyo/videorecord/t;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/videorecord/t;->qn(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->h:Ljava/lang/Integer;

    :cond_0
    return-void
.end method
