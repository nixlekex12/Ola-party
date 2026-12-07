.class public final Lcom/yy/hiyo/component/publicscreen/PublicScreenView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/PublicScreenView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final G:Lcom/yy/hiyo/component/publicscreen/PublicScreenView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private B:Z

.field private C:I

.field private D:F

.field private E:F

.field private final F:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroidx/recyclerview/widget/LinearLayoutManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/component/publicscreen/adapter/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/component/publicscreen/bean/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/component/publicscreen/callback/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:Lcom/yy/hiyo/component/publicscreen/widge/BottomNewMsgView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z

.field private m:J

.field private n:Lcom/yy/base/viewtree/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Z

.field private q:Z

.field private r:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Z

.field private x:Z

.field private final y:Lcom/yy/hiyo/component/publicscreen/PublicScreenView$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lcom/yy/hiyo/component/publicscreen/PublicScreenView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->G:Lcom/yy/hiyo/component/publicscreen/PublicScreenView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-boolean p3, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->p:Z

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$c;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->y:Lcom/yy/hiyo/component/publicscreen/PublicScreenView$c;

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$b;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->z:Lcom/yy/hiyo/component/publicscreen/PublicScreenView$b;

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/g0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/g0;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->A:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/h0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/h0;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->F:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method private final B0()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->O1()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->f2()V

    :goto_0
    return-void
.end method

.method private static final G0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Ljava/util/List;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->e2()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->s:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->setData(Ljava/util/List;)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->setQuickMsgVisibility(Z)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->l:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g$a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->setData(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final H0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->v:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->u:Landroidx/lifecycle/u;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->u:Landroidx/lifecycle/u;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->s:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->setData(Ljava/util/List;)V

    :cond_0
    iput-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->v:Landroidx/lifecycle/LiveData;

    iput-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->u:Landroidx/lifecycle/u;

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->setQuickMsgVisibility(Z)V

    return-void
.end method

.method private static final H1(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    return-void
.end method

.method private final K0(Lcom/yy/hiyo/component/publicscreen/bean/b;)V
    .locals 2

    const v0, 0x7f092354

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f090302

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/widge/BottomNewMsgView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->i:Lcom/yy/hiyo/component/publicscreen/widge/BottomNewMsgView;

    const v0, 0x7f0928d3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0920d6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/bean/b;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x41700000    # 15.0f

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->g:Lcom/yy/hiyo/component/publicscreen/callback/f;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/component/publicscreen/callback/f;->L9()I

    move-result p1

    const/16 v1, 0x13

    if-ne p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_2

    const/high16 p1, 0x40800000    # 4.0f

    goto :goto_0

    :cond_2
    const/high16 p1, 0x40a00000    # 5.0f

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/holder/x6;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/component/publicscreen/holder/x6;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_3
    return-void
.end method

.method private final L0(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isAtMeMsg()Z

    move-result p1

    return p1
.end method

.method private static final M0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->V0()V

    return-void
.end method

.method private static final Q1(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;I)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->setScrollerToLastOne(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->getItemCount()I

    move-result v0

    if-le v0, p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    :cond_1
    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->setUp$lambda$5(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V

    return-void
.end method

.method private final S1(Ljava/util/List;Lcom/yy/hiyo/component/publicscreen/callback/f;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;",
            "Lcom/yy/hiyo/component/publicscreen/callback/f;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/adapter/WrapContentLinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/component/publicscreen/adapter/WrapContentLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    instance-of v1, v0, Lcom/yy/hiyo/component/publicscreen/adapter/WrapContentLinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->y:Lcom/yy/hiyo/component/publicscreen/PublicScreenView$c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/adapter/WrapContentLinearLayoutManager;->a(Lcom/yy/hiyo/component/publicscreen/adapter/WrapContentLinearLayoutManager$b;)V

    :cond_1
    new-instance v0, Lcom/yy/hiyo/component/publicscreen/adapter/a;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/adapter/a;-><init>(Ljava/util/List;Lcom/yy/hiyo/component/publicscreen/callback/f;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->g:Lcom/yy/hiyo/component/publicscreen/callback/f;

    if-eqz p1, :cond_2

    invoke-interface {p1, v3}, Lcom/yy/hiyo/component/publicscreen/callback/f;->V5(Z)Lcom/yy/hiyo/component/publicscreen/theme/c;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->L(Lcom/yy/hiyo/component/publicscreen/theme/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->g:Lcom/yy/hiyo/component/publicscreen/callback/f;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/yy/hiyo/component/publicscreen/callback/f;->getExtendInfo()Ljava/util/Map;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, v2

    :goto_2
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->K(Ljava/util/Map;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v2

    :goto_3
    instance-of p2, p1, Lcom/yy/base/memoryrecycle/views/m;

    if-eqz p2, :cond_6

    move-object v2, p1

    check-cast v2, Lcom/yy/base/memoryrecycle/views/m;

    :cond_6
    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->z:Lcom/yy/hiyo/component/publicscreen/PublicScreenView$b;

    invoke-virtual {v2, p1}, Lcom/yy/base/memoryrecycle/views/m;->b(Lcom/yy/base/memoryrecycle/views/c;)V

    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_6
    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->H1(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->M0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->c2(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z

    move-result p0

    return p0
.end method

.method private final V0()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->getChatViewLocation()[I

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->g:Lcom/yy/hiyo/component/publicscreen/callback/f;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/component/publicscreen/callback/f;->Wd([I)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->B0()V

    return-void
.end method

.method public static synthetic W(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->Z1(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->Q1(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;I)V

    return-void
.end method

.method public static synthetic Y(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->a2(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d2(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private static final Z1(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->i:Lcom/yy/hiyo/component/publicscreen/widge/BottomNewMsgView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_0
    sget-object p1, Lcom/yy/appbase/unifyconfig/config/k9;->b:Lcom/yy/appbase/unifyconfig/config/k9$a;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/k9$a;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->p:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->f2()V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->O1()V

    :goto_2
    return-void
.end method

.method private static final a2(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->k:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    new-instance p1, Lcom/yy/hiyo/component/publicscreen/n0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/n0;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->J0(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;)V

    :cond_1
    return-void
.end method

.method public static synthetic b0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->g2(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V

    return-void
.end method

.method public static synthetic c0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->G0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Ljava/util/List;)V

    return-void
.end method

.method private static final c2(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->k:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->P1(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic d0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->H0()V

    return-void
.end method

.method private static final d2(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->g:Lcom/yy/hiyo/component/publicscreen/callback/f;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/component/publicscreen/callback/f;->v0(Lcom/scwang/smartrefresh/layout/api/i;)V

    :cond_0
    return-void
.end method

.method private final e2()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const v0, 0x7f090349

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->r:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->s:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->s:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->s:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->s:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$e;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->w(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;)V

    :cond_3
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->setQuickMsgVisibility(Z)V

    return-void
.end method

.method public static final synthetic f0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Lcom/yy/hiyo/component/publicscreen/adapter/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    return-object p0
.end method

.method private final f2()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/f0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/component/publicscreen/f0;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final synthetic g0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Lcom/yy/hiyo/component/publicscreen/callback/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->g:Lcom/yy/hiyo/component/publicscreen/callback/f;

    return-object p0
.end method

.method private static final g2(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->setScrollerToLastOne(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->getItemCount()I

    move-result p0

    sub-int/2addr p0, v0

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    return-void
.end method

.method public static final synthetic h0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->x:Z

    return p0
.end method

.method public static final synthetic i0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->w:Z

    return p0
.end method

.method public static final synthetic j0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->l:Z

    return p0
.end method

.method public static final synthetic k0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->m:J

    return-wide v0
.end method

.method public static final synthetic m0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method public static final synthetic n0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->o:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic o0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->t:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;

    return-object p0
.end method

.method public static final synthetic p0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Lcom/yy/hiyo/component/publicscreen/widge/BottomNewMsgView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->i:Lcom/yy/hiyo/component/publicscreen/widge/BottomNewMsgView;

    return-object p0
.end method

.method public static final synthetic q0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->B:Z

    return p0
.end method

.method private final q2()V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->C:I

    const/4 v1, 0x7

    if-lt v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tryToScrollerToLastOne not invoke!!! retriedTimes:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->C:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PublicScreenView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->C:I

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->A:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->A:Ljava/lang/Runnable;

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public static final synthetic r0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Ljava/util/List;Lcom/yy/hiyo/component/publicscreen/callback/f;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->S1(Ljava/util/List;Lcom/yy/hiyo/component/publicscreen/callback/f;)V

    return-void
.end method

.method private final setQuickMsgVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_2

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 p1, -0x2

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    return-void
.end method

.method private final setScrollerToLastOne(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->B:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x7

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->C:I

    return-void
.end method

.method private static final setUp$lambda$5(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->F:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public static final synthetic t0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->x:Z

    return-void
.end method

.method public static final synthetic u0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->w:Z

    return-void
.end method

.method public static final synthetic v0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->l:Z

    return-void
.end method

.method public static final synthetic w0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->m:J

    return-void
.end method

.method public static final synthetic x0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->q2()V

    return-void
.end method


# virtual methods
.method public final A0(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$appendDatasToHead$1;->INSTANCE:Lcom/yy/hiyo/component/publicscreen/PublicScreenView$appendDatasToHead$1;

    invoke-static {p1, v0}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->s(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final C1(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->g:Lcom/yy/hiyo/component/publicscreen/callback/f;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/component/publicscreen/callback/f;->V5(Z)Lcom/yy/hiyo/component/publicscreen/theme/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->L(Lcom/yy/hiyo/component/publicscreen/theme/c;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v0}, Lcom/yy/base/memoryrecycle/views/s;->d(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    return-void
.end method

.method public final E0(Ljava/util/List;)V
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-nez v10, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-direct {p0, v4}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->L0(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    if-eqz v3, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->t(Ljava/util/List;)V

    :cond_3
    iput-boolean v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->l:Z

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->i:Lcom/yy/hiyo/component/publicscreen/widge/BottomNewMsgView;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    if-eqz v4, :cond_8

    const/4 v6, -0x1

    if-eq v3, v6, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->getItemCount()I

    move-result v4

    sub-int/2addr v4, v5

    if-ne v3, v4, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->t(Ljava/util/List;)V

    :cond_7
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->B0()V

    goto :goto_7

    :cond_8
    if-eqz v2, :cond_b

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v3, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_2
    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->i:Lcom/yy/hiyo/component/publicscreen/widge/BottomNewMsgView;

    if-nez v3, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v3, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_3
    iput-object v2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->k:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iput-boolean v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->l:Z

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->i:Lcom/yy/hiyo/component/publicscreen/widge/BottomNewMsgView;

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_5
    iput-boolean v5, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->l:Z

    :cond_e
    :goto_6
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->t(Ljava/util/List;)V

    :cond_f
    :goto_7
    return-void
.end method

.method public final F0(Landroidx/lifecycle/LiveData;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LiveData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->v:Landroidx/lifecycle/LiveData;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->u:Landroidx/lifecycle/u;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/i0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/i0;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->u:Landroidx/lifecycle/u;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->u:Landroidx/lifecycle/u;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    :cond_1
    return-void
.end method

.method public final I0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    return-void
.end method

.method public final J0(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "match"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->w(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;)V

    :cond_0
    return-void
.end method

.method public final N0(Z)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->g:Lcom/yy/hiyo/component/publicscreen/callback/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/callback/f;->getExtendInfo()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->K(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final O0(I)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v0}, Lcom/yy/base/memoryrecycle/views/s;->d(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public final O1()V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->setScrollerToLastOne(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->A:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->A:Ljava/lang/Runnable;

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final P0(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1, p1}, Lcom/yy/base/memoryrecycle/views/s;->e(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    return-void
.end method

.method public final P1(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/o0;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/component/publicscreen/o0;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Q0(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1, p1}, Lcom/yy/base/memoryrecycle/views/s;->h(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    return-void
.end method

.method public final U0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->B()V

    :cond_0
    return-void
.end method

.method public final U1(Lcom/yy/hiyo/component/publicscreen/bean/b;Ljava/util/List;Lcom/yy/hiyo/component/publicscreen/callback/f;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/component/publicscreen/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/component/publicscreen/callback/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/component/publicscreen/bean/b;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;",
            "Lcom/yy/hiyo/component/publicscreen/callback/f;",
            ")V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "datas"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->o:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->g:Lcom/yy/hiyo/component/publicscreen/callback/f;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->f:Lcom/yy/hiyo/component/publicscreen/bean/b;

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/yy/hiyo/component/publicscreen/callback/f;->L9()I

    move-result v2

    const/16 v3, 0x13

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0c0a3b

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0c0a39

    :goto_1
    invoke-static {v2, v3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->K0(Lcom/yy/hiyo/component/publicscreen/bean/b;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->h:Z

    goto :goto_2

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "PublicScreenView"

    const-string v3, "has setup!!!"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/bean/b;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_6

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    :cond_8
    :goto_6
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->J(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_7
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->i:Lcom/yy/hiyo/component/publicscreen/widge/BottomNewMsgView;

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_8
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->i:Lcom/yy/hiyo/component/publicscreen/widge/BottomNewMsgView;

    if-eqz v0, :cond_c

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/j0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/component/publicscreen/j0;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_d

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/k0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/component/publicscreen/k0;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/bean/b;->a()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_9
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_f

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/l0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/l0;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_f
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->S1(Ljava/util/List;Lcom/yy/hiyo/component/publicscreen/callback/f;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_10

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$d;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    :cond_10
    new-instance p1, Lcom/yy/base/viewtree/a;

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p1, p2}, Lcom/yy/base/viewtree/a;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->n:Lcom/yy/base/viewtree/a;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/m0;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/m0;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V

    invoke-virtual {p1, p2}, Lcom/yy/base/viewtree/a;->c(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->I0()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->destroy()V

    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->D:F

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    :cond_1
    iput v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->E:F

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public ec()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->g:Lcom/yy/hiyo/component/publicscreen/callback/f;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->k:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->l:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->m:J

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->n:Lcom/yy/base/viewtree/a;

    iput-boolean v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->q:Z

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->t:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->u:Landroidx/lifecycle/u;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->v:Landroidx/lifecycle/LiveData;

    iput-boolean v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->w:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->x:Z

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    return-void
.end method

.method public final getChatList()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getChatViewLocation()[I
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_0
    sget-object v1, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    invoke-virtual {v1, v0}, Lcom/yy/weight/f;->b([I)V

    return-object v0
.end method

.method public final getLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object v0
.end method

.method public final getShowingMsgs()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->v()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v0
.end method

.method public final getTouchX()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->D:F

    float-to-int v0, v0

    return v0
.end method

.method public final getTouchY()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->E:F

    float-to-int v0, v0

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getXTouch()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->D:F

    return v0
.end method

.method public final getYTouch()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->E:F

    return v0
.end method

.method public final n1(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->k:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-ne p1, p2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->k:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->n:Lcom/yy/base/viewtree/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/viewtree/a;->a()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->n:Lcom/yy/base/viewtree/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/viewtree/a;->b()V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->setScrollerToLastOne(Z)V

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->V0()V

    return-void
.end method

.method public final p2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->q:Z

    return-void
.end method

.method public final setQuickMsgItemListener(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->t:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;

    return-void
.end method

.method public final setRefreshEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_0
    return-void
.end method

.method public final setXTouch(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->D:F

    return-void
.end method

.method public final setYTouch(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->E:F

    return-void
.end method

.method public final t1()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->J()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->i:Lcom/yy/hiyo/component/publicscreen/widge/BottomNewMsgView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->m:J

    return-void
.end method

.method public final z0(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isValid()Z

    move-result v0

    const-string v1, "PublicScreenPresenter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invalid msg!!!"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "append enterRoomMsg uid="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->getUid()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    const/16 v5, 0x8

    const/4 v6, 0x1

    cmp-long v7, v0, v3

    if-nez v7, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v6}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->r(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V

    :cond_2
    iput-boolean v2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->l:Z

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->i:Lcom/yy/hiyo/component/publicscreen/widge/BottomNewMsgView;

    if-nez p1, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    goto/16 :goto_7

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_d

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->getItemCount()I

    move-result v3

    sub-int/2addr v3, v6

    if-ne v1, v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->L0(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->i:Lcom/yy/hiyo/component/publicscreen/widge/BottomNewMsgView;

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_2
    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->k:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iput-boolean v2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->l:Z

    goto :goto_5

    :cond_9
    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->i:Lcom/yy/hiyo/component/publicscreen/widge/BottomNewMsgView;

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_4
    iput-boolean v6, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->l:Z

    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1, v6}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->r(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V

    goto :goto_8

    :cond_d
    :goto_6
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->d:Lcom/yy/hiyo/component/publicscreen/adapter/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v6}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->r(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V

    :goto_7
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->B0()V

    :cond_e
    :goto_8
    return-void
.end method
