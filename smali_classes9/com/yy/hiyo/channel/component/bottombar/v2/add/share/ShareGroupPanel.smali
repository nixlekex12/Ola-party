.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/l4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/base/service/e0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->j:Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cxt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cxt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "cxt"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p3}, Lcom/yy/hiyo/channel/databinding/l4;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/l4;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p3}, Lcom/yy/hiyo/channel/databinding/l4;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/l4;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026oupPanelBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->d:Lcom/yy/hiyo/channel/databinding/l4;

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->g:Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;

    iget-object v1, p2, Lcom/yy/hiyo/channel/databinding/l4;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/databinding/l4;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$1;-><init>(Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;->u(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/databinding/l4;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/d;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/d;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic r3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->s3(Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Landroid/view/View;)V
    .locals 3

    sget p0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->l:I

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/yy/hiyo/channel/base/bean/create/a;->b(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object p0

    const/16 v0, 0xd

    iput v0, p0, Lcom/yy/hiyo/channel/base/bean/create/a;->t:I

    sget v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->n:I

    iput v0, p0, Lcom/yy/hiyo/channel/base/bean/create/a;->j:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/create/a;->E:Z

    const/4 v1, 0x1

    iput v1, p0, Lcom/yy/hiyo/channel/base/bean/create/a;->a:I

    const-string v1, "params"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;->e(Lcom/yy/hiyo/channel/base/bean/create/a;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->y3(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;)Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->g:Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;

    return-object p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;)Lcom/yy/hiyo/channel/base/service/e0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->f:Lcom/yy/hiyo/channel/base/service/e0;

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;)Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->i:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    return-object p0
.end method

.method private final y3(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    new-instance v5, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/c;

    invoke-direct {v5}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/c;-><init>()V

    invoke-virtual {v5, v3}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/c;->c(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v6, v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->secondType:I

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    iget v6, v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->firstType:I

    :goto_1
    if-eqz v6, :cond_2

    new-instance v3, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$b;

    invoke-direct {v3, v5, p0, v2}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$b;-><init>(Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/c;Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;I)V

    invoke-interface {v0, v6, v3}, Lcom/yy/hiyo/channel/base/l;->vw(ILcom/yy/appbase/callback/b;)V

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->g:Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;->setData(Ljava/util/List;)V

    return-void
.end method

.method private final z3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->f:Lcom/yy/hiyo/channel/base/service/e0;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShareGroupPanel"

    const-string v2, "initData fail ownerUid == 0"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$c;

    invoke-direct {v1, v3, v4, p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$c;-><init>(JLcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;)V

    invoke-interface {v0, v3, v4, v1}, Lcom/yy/hiyo/channel/base/l;->jJ(JLcom/yy/hiyo/channel/base/l$f;)Ljava/util/ArrayList;

    :cond_2
    return-void
.end method


# virtual methods
.method public final a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->i:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->h:Lcom/yy/framework/core/ui/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->h:Lcom/yy/framework/core/ui/l;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->h:Lcom/yy/framework/core/ui/l;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->h:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->z3()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "share_popover_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->f:Lcom/yy/hiyo/channel/base/service/e0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->l()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    const-string v1, "room_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n7(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->h:Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->h:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->h:Lcom/yy/framework/core/ui/l;

    :cond_1
    return-void
.end method

.method public final setChannel(Lcom/yy/hiyo/channel/base/service/e0;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/service/e0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->f:Lcom/yy/hiyo/channel/base/service/e0;

    return-void
.end method
